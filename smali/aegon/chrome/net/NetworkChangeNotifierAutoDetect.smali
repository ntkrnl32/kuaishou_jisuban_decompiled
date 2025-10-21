.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public final c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

.field public final d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

.field public final e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;

.field public f:Landroid/net/ConnectivityManager$NetworkCallback;

.field public g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

.field public h:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;

.field public i:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

.field public j:Landroid/net/NetworkRequest;

.field public k:Z

.field public l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65537
    .line 65538
    const-string v0, "NetworkChangeNotifierAutoDetect"

    .line 65539
    .line 65540
    sput-object v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->p:Ljava/lang/String;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Looper;

    .line 33685512
    .line 33685513
    new-instance v1, Landroid/os/Handler;

    .line 33685514
    .line 33685515
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 33685519
    .line 33685520
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 33685521
    .line 33685522
    :try_start_0
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685523
    .line 33685524
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-direct {p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;-><init>(Landroid/content/Context;)V

    .line 33685529
    .line 33685530
    .line 33685531
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :catch_0
    :try_start_1
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685535
    .line 33685536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    invoke-direct {p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;-><init>(Landroid/content/Context;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :catch_1
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685547
    .line 33685548
    invoke-direct {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 33685552
    .line 33685553
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685554
    .line 33685555
    const/16 v0, 0x17

    .line 33685556
    .line 33685557
    if-ge p1, v0, :cond_0

    .line 33685558
    .line 33685559
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;

    .line 33685560
    .line 33685561
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v1

    .line 33685565
    invoke-direct {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;-><init>(Landroid/content/Context;)V

    .line 33685566
    .line 33685567
    .line 33685568
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->h:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;

    .line 33685569
    .line 33685570
    :cond_0
    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 33685571
    .line 33685572
    const/4 v1, 0x0

    .line 33685573
    invoke-direct {v0, p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;)V

    .line 33685574
    .line 33685575
    .line 33685576
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 33685577
    .line 33685578
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 33685579
    .line 33685580
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 33685581
    .line 33685582
    .line 33685583
    const/16 v2, 0xc

    .line 33685584
    .line 33685585
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v0

    .line 33685589
    const/16 v2, 0xf

    .line 33685590
    .line 33685591
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object v0

    .line 33685595
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v0

    .line 33685599
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->j:Landroid/net/NetworkRequest;

    .line 33685600
    .line 33685601
    const/16 v0, 0x1e

    .line 33685602
    .line 33685603
    if-lt p1, v0, :cond_1

    .line 33685604
    .line 33685605
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;

    .line 33685606
    .line 33685607
    invoke-direct {p1, p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$b;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;)V

    .line 33685608
    .line 33685609
    .line 33685610
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 33685611
    .line 33685612
    goto :goto_1

    .line 33685613
    :cond_1
    const/16 v0, 0x1c

    .line 33685614
    .line 33685615
    if-lt p1, v0, :cond_2

    .line 33685616
    .line 33685617
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;

    .line 33685618
    .line 33685619
    invoke-direct {p1, p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$d;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;)V

    .line 33685620
    .line 33685621
    .line 33685622
    move-object v1, p1

    .line 33685623
    :cond_2
    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 33685624
    .line 33685625
    :goto_1
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 33685626
    .line 33685627
    .line 33685628
    move-result-object p1

    .line 33685629
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 33685630
    .line 33685631
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 33685632
    .line 33685633
    invoke-direct {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;-><init>()V

    .line 33685634
    .line 33685635
    .line 33685636
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 33685637
    .line 33685638
    const/4 p1, 0x0

    .line 33685639
    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->m:Z

    .line 33685640
    .line 33685641
    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 33685642
    .line 33685643
    iput-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;

    .line 33685644
    .line 33685645
    invoke-virtual {p2, p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    .line 33685646
    .line 33685647
    .line 33685648
    const/4 p1, 0x1

    .line 33685649
    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 33685650
    .line 33685651
    return-void
.end method

.method public static d(II)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_4

    const/4 p1, 0x6

    if-eq p0, p1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    return v3

    :cond_1
    return p1

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/16 p0, 0x14

    if-eq p1, p0, :cond_5

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    return v2

    :pswitch_1
    return v1

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :cond_5
    const/16 p0, 0x8

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;Landroid/net/Network;)[Landroid/net/Network;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    new-array v0, v1, [Landroid/net/Network;

    .line 33685510
    .line 33685511
    goto :goto_1

    .line 33685512
    :cond_0
    const/4 v2, 0x0

    .line 33685513
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685517
    goto :goto_0

    .line 33685518
    :catch_0
    nop

    .line 33685519
    :goto_0
    if-nez v2, :cond_1

    .line 33685520
    .line 33685521
    new-array v0, v1, [Landroid/net/Network;

    .line 33685522
    .line 33685523
    goto :goto_1

    .line 33685524
    :cond_1
    move-object v0, v2

    .line 33685525
    :goto_1
    array-length v2, v0

    .line 33685526
    const/4 v3, 0x0

    .line 33685527
    const/4 v4, 0x0

    .line 33685528
    :goto_2
    if-ge v3, v2, :cond_6

    .line 33685529
    .line 33685530
    aget-object v5, v0, v3

    .line 33685531
    .line 33685532
    if-eqz v5, :cond_5

    .line 33685533
    .line 33685534
    invoke-virtual {v5, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v6

    .line 33685538
    if-eqz v6, :cond_2

    .line 33685539
    .line 33685540
    goto :goto_3

    .line 33685541
    :cond_2
    invoke-virtual {p0, v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v6

    .line 33685545
    if-eqz v6, :cond_5

    .line 33685546
    .line 33685547
    const/16 v7, 0xc

    .line 33685548
    .line 33685549
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v7

    .line 33685553
    if-nez v7, :cond_3

    .line 33685554
    .line 33685555
    goto :goto_3

    .line 33685556
    :cond_3
    const/4 v7, 0x4

    .line 33685557
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v6

    .line 33685561
    if-eqz v6, :cond_4

    .line 33685562
    .line 33685563
    invoke-virtual {p0, v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->j(Landroid/net/Network;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v6

    .line 33685567
    if-eqz v6, :cond_5

    .line 33685568
    .line 33685569
    const/4 p0, 0x1

    .line 33685570
    new-array p0, p0, [Landroid/net/Network;

    .line 33685571
    .line 33685572
    aput-object v5, p0, v1

    .line 33685573
    .line 33685574
    return-object p0

    .line 33685575
    :cond_4
    add-int/lit8 v6, v4, 0x1

    .line 33685576
    .line 33685577
    aput-object v5, v0, v4

    .line 33685578
    .line 33685579
    move v4, v6

    .line 33685580
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 33685581
    .line 33685582
    goto :goto_2

    .line 33685583
    :cond_6
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p0

    .line 33685587
    check-cast p0, [Landroid/net/Network;

    .line 33685588
    .line 33685589
    return-object p0
.end method

.method public static g(Landroid/net/Network;)J
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x17

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-static {p0}, Li0/a;->b(Landroid/net/Network;)J

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-wide v0

    .line 17104906
    return-wide v0

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p0

    .line 17104911
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    int-to-long v0, p0

    .line 17104916
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    sget-boolean v0, Lo0/a;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65548
    .line 65549
    const-string v1, "Must be called on NetworkChangeNotifierAutoDetect thread."

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0

    .line 65555
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;)V
    .locals 2

    .line 17104896
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104901
    .line 17104902
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-ne v0, v1, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->c()Ljava/lang/String;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104913
    .line 17104914
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->c()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    if-eqz v0, :cond_0

    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->h()Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v0

    .line 17104928
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104929
    .line 17104930
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->h()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v1

    .line 17104934
    if-ne v0, v1, :cond_0

    .line 17104935
    .line 17104936
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->f()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->f()Ljava/lang/String;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v0

    .line 17104950
    if-nez v0, :cond_1

    .line 17104951
    .line 17104952
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 17104953
    .line 17104954
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->a(I)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_1
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v0

    .line 17104965
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104966
    .line 17104967
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    if-ne v0, v1, :cond_2

    .line 17104972
    .line 17104973
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v0

    .line 17104977
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104978
    .line 17104979
    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a()I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v1

    .line 17104983
    if-eq v0, v1, :cond_3

    .line 17104984
    .line 17104985
    :cond_2
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 17104986
    .line 17104987
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a()I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v1

    .line 17104991
    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->f(I)V

    .line 17104992
    .line 17104993
    .line 17104994
    :cond_3
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->l:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 17104995
    .line 17104996
    return-void
.end method

.method public f()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->h:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Looper;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->h()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 17104907
    .line 17104908
    new-instance v1, Lp0/d;

    .line 17104909
    .line 17104910
    invoke-direct {v1, p0, p1}, Lp0/d;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    iput-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 65546
    .line 65547
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->i(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->i(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 34340864
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;

    .line 34340865
    .line 34340866
    invoke-direct {p1, p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i(Ljava/lang/Runnable;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method
