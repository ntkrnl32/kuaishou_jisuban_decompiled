.class public Landroidx/media/session/MediaButtonReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/session/MediaButtonReceiver$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;J)Landroid/app/PendingIntent;
    .locals 1

    .line 35520512
    invoke-static {p0}, Landroidx/media/session/MediaButtonReceiver;->c(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p0, 0x0

    .line 35520519
    return-object p0

    .line 35520520
    :cond_0
    invoke-static {p0, v0, p1, p2}, Landroidx/media/session/MediaButtonReceiver;->b(Landroid/content/Context;Landroid/content/ComponentName;J)Landroid/app/PendingIntent;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/ComponentName;J)Landroid/app/PendingIntent;
    .locals 2

    .line 50528256
    invoke-static {p2, p3}, Landroid/support/v4/media/session/PlaybackStateCompat;->k(J)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    if-nez p2, :cond_0

    .line 50528261
    .line 50528262
    const/4 p0, 0x0

    .line 50528263
    return-object p0

    .line 50528264
    :cond_0
    new-instance p3, Landroid/content/Intent;

    .line 50528265
    .line 50528266
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 50528267
    .line 50528268
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50528272
    .line 50528273
    .line 50528274
    new-instance p1, Landroid/view/KeyEvent;

    .line 50528275
    .line 50528276
    const/4 v0, 0x0

    .line 50528277
    invoke-direct {p1, v0, p2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v1, "android.intent.extra.KEY_EVENT"

    .line 50528281
    .line 50528282
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {p0, p2, p3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p0

    .line 50528289
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 3

    .line 17104896
    new-instance v0, Landroid/content/Intent;

    .line 17104897
    .line 17104898
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 17104899
    .line 17104900
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p0

    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    const/4 v2, 0x1

    .line 17104924
    if-ne v0, v2, :cond_0

    .line 17104925
    .line 17104926
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p0

    .line 17104930
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 17104931
    .line 17104932
    new-instance v0, Landroid/content/ComponentName;

    .line 17104933
    .line 17104934
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17104935
    .line 17104936
    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17104937
    .line 17104938
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17104939
    .line 17104940
    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104941
    .line 17104942
    .line 17104943
    return-object v0

    .line 17104944
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result p0

    .line 17104948
    if-le p0, v2, :cond_1

    .line 17104949
    .line 17104950
    sget p0, Lhjd/b;->a:I

    .line 17104951
    .line 17104952
    :cond_1
    const/4 p0, 0x0

    .line 17104953
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Landroid/content/Intent;

    .line 33685509
    .line 33685510
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 p0, 0x0

    .line 33685521
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    const/4 v2, 0x1

    .line 33685530
    if-ne v1, v2, :cond_0

    .line 33685531
    .line 33685532
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 33685537
    .line 33685538
    new-instance p1, Landroid/content/ComponentName;

    .line 33685539
    .line 33685540
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 33685541
    .line 33685542
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 33685543
    .line 33685544
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 33685545
    .line 33685546
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-object p1

    .line 33685550
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p0

    .line 33685554
    if-eqz p0, :cond_1

    .line 33685555
    .line 33685556
    const/4 p0, 0x0

    .line 33685557
    return-object p0

    .line 33685558
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685559
    .line 33685560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685563
    .line 33685564
    .line 33685565
    const-string v2, "Expected 1 service that handles "

    .line 33685566
    .line 33685567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685571
    .line 33685572
    .line 33685573
    const-string p1, ", found "

    .line 33685574
    .line 33685575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result p1

    .line 33685582
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object p1

    .line 33685589
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685590
    .line 33685591
    .line 33685592
    throw p0
.end method

.method public static e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1a

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 35520523
    .line 35520524
    .line 35520525
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 33685504
    if-eqz p2, :cond_3

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 33685511
    .line 33685512
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    if-eqz v0, :cond_3

    .line 33685517
    .line 33685518
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 33685519
    .line 33685520
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_0

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-static {p1, v1}, Landroidx/media/session/MediaButtonReceiver;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p1, p2}, Landroidx/media/session/MediaButtonReceiver;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_1
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 33685541
    .line 33685542
    invoke-static {p1, v0}, Landroidx/media/session/MediaButtonReceiver;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    if-eqz v0, :cond_2

    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    new-instance v2, Landroidx/media/session/MediaButtonReceiver$a;

    .line 33685557
    .line 33685558
    invoke-direct {v2, p1, p2, v1}, Landroidx/media/session/MediaButtonReceiver$a;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 33685559
    .line 33685560
    .line 33685561
    new-instance p2, Landroid/support/v4/media/MediaBrowserCompat;

    .line 33685562
    .line 33685563
    const/4 v1, 0x0

    .line 33685564
    invoke-direct {p2, p1, v0, v2, v1}, Landroid/support/v4/media/MediaBrowserCompat;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/MediaBrowserCompat$b;Landroid/os/Bundle;)V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {v2, p2}, Landroidx/media/session/MediaButtonReceiver$a;->f(Landroid/support/v4/media/MediaBrowserCompat;)V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {p2}, Landroid/support/v4/media/MediaBrowserCompat;->a()V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void

    .line 33685574
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685575
    .line 33685576
    const-string p2, "Could not find any Service that handles android.intent.action.MEDIA_BUTTON or implements a media browser service."

    .line 33685577
    .line 33685578
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685579
    .line 33685580
    .line 33685581
    throw p1

    .line 33685582
    :cond_3
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 33685583
    .line 33685584
    if-eqz p1, :cond_4

    .line 33685585
    .line 33685586
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685589
    .line 33685590
    .line 33685591
    const-string v0, "Ignore unsupported intent: "

    .line 33685592
    .line 33685593
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685597
    .line 33685598
    .line 33685599
    :cond_4
    return-void
.end method
