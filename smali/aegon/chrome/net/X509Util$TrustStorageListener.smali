.class public final Laegon/chrome/net/X509Util$TrustStorageListener;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/X509Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrustStorageListener"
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

.method public synthetic constructor <init>(Laegon/chrome/net/X509Util$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/net/X509Util$TrustStorageListener;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 33685504
    const-string p1, "Unable to reload the default TrustManager"

    .line 33685505
    .line 33685506
    const-string v0, "X509Util"

    .line 33685507
    .line 33685508
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685509
    .line 33685510
    const/4 v2, 0x1

    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    const/16 v4, 0x1a

    .line 33685513
    .line 33685514
    if-lt v1, v4, :cond_3

    .line 33685515
    .line 33685516
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    const-string v4, "android.security.action.KEYCHAIN_CHANGED"

    .line 33685521
    .line 33685522
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-nez v1, :cond_2

    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    const-string v4, "android.security.action.TRUST_STORE_CHANGED"

    .line 33685533
    .line 33685534
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-eqz v1, :cond_0

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v1

    .line 33685545
    const-string v4, "android.security.action.KEY_ACCESS_CHANGED"

    .line 33685546
    .line 33685547
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    if-eqz v1, :cond_1

    .line 33685552
    .line 33685553
    const-string v1, "android.security.extra.KEY_ACCESSIBLE"

    .line 33685554
    .line 33685555
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p2

    .line 33685559
    if-nez p2, :cond_1

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    const/4 p2, 0x0

    .line 33685563
    goto :goto_1

    .line 33685564
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 33685565
    goto :goto_1

    .line 33685566
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p2

    .line 33685570
    const-string v1, "android.security.STORAGE_CHANGED"

    .line 33685571
    .line 33685572
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p2

    .line 33685576
    :goto_1
    if-eqz p2, :cond_4

    .line 33685577
    .line 33685578
    :try_start_0
    invoke-static {}, Laegon/chrome/net/X509Util;->f()V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685579
    .line 33685580
    .line 33685581
    goto :goto_2

    .line 33685582
    :catch_0
    move-exception p2

    .line 33685583
    sget v1, Lhjd/b;->a:I

    .line 33685584
    .line 33685585
    if-eqz v1, :cond_4

    .line 33685586
    .line 33685587
    new-array v1, v2, [Ljava/lang/Object;

    .line 33685588
    .line 33685589
    aput-object p2, v1, v3

    .line 33685590
    .line 33685591
    invoke-static {v0, p1, v1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685592
    .line 33685593
    .line 33685594
    goto :goto_2

    .line 33685595
    :catch_1
    move-exception p2

    .line 33685596
    sget v1, Lhjd/b;->a:I

    .line 33685597
    .line 33685598
    if-eqz v1, :cond_4

    .line 33685599
    .line 33685600
    new-array v1, v2, [Ljava/lang/Object;

    .line 33685601
    .line 33685602
    aput-object p2, v1, v3

    .line 33685603
    .line 33685604
    invoke-static {v0, p1, v1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685605
    .line 33685606
    .line 33685607
    goto :goto_2

    .line 33685608
    :catch_2
    move-exception p2

    .line 33685609
    sget v1, Lhjd/b;->a:I

    .line 33685610
    .line 33685611
    if-eqz v1, :cond_4

    .line 33685612
    .line 33685613
    new-array v1, v2, [Ljava/lang/Object;

    .line 33685614
    .line 33685615
    aput-object p2, v1, v3

    .line 33685616
    .line 33685617
    invoke-static {v0, p1, v1}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685618
    .line 33685619
    .line 33685620
    :cond_4
    :goto_2
    return-void
.end method
