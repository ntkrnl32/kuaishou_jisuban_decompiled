.class public La8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "AAID"

.field public static b:Landroid/content/Context;

.field public static c:Z

.field public static d:La8/d;

.field public static e:La8/d;

.field public static f:La8/d;

.field public static g:Ljava/lang/Object;

.field public static h:Landroid/os/HandlerThread;

.field public static i:Landroid/os/Handler;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static volatile o:La8/c;

.field public static volatile p:La8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La8/c;->g:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)La8/c;
    .locals 2

    .line 17104896
    const-class v0, La8/c;

    .line 17104897
    .line 17104898
    sget-object v1, La8/c;->o:La8/c;

    .line 17104899
    .line 17104900
    if-nez v1, :cond_0

    .line 17104901
    .line 17104902
    monitor-enter v0

    .line 17104903
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    sput-object v1, La8/c;->b:Landroid/content/Context;

    .line 17104908
    .line 17104909
    new-instance v1, La8/c;

    .line 17104910
    .line 17104911
    invoke-direct {v1}, La8/c;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    sput-object v1, La8/c;->o:La8/c;

    .line 17104915
    .line 17104916
    monitor-exit v0

    .line 17104917
    goto :goto_0

    .line 17104918
    :catchall_0
    move-exception p0

    .line 17104919
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104920
    throw p0

    .line 17104921
    :cond_0
    :goto_0
    sget-object v1, La8/c;->p:La8/a;

    .line 17104922
    .line 17104923
    if-nez v1, :cond_1

    .line 17104924
    .line 17104925
    monitor-enter v0

    .line 17104926
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p0

    .line 17104930
    sput-object p0, La8/c;->b:Landroid/content/Context;

    .line 17104931
    .line 17104932
    new-instance p0, Landroid/os/HandlerThread;

    .line 17104933
    .line 17104934
    const-string v1, "SqlWorkThread"

    .line 17104935
    .line 17104936
    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17104937
    .line 17104938
    .line 17104939
    sput-object p0, La8/c;->h:Landroid/os/HandlerThread;

    .line 17104940
    .line 17104941
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 17104942
    .line 17104943
    .line 17104944
    new-instance p0, La8/b;

    .line 17104945
    .line 17104946
    sget-object v1, La8/c;->h:Landroid/os/HandlerThread;

    .line 17104947
    .line 17104948
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v1

    .line 17104952
    invoke-direct {p0, v1}, La8/b;-><init>(Landroid/os/Looper;)V

    .line 17104953
    .line 17104954
    .line 17104955
    sput-object p0, La8/c;->i:Landroid/os/Handler;

    .line 17104956
    .line 17104957
    new-instance p0, La8/a;

    .line 17104958
    .line 17104959
    sget-object v1, La8/c;->b:Landroid/content/Context;

    .line 17104960
    .line 17104961
    invoke-direct {p0, v1}, La8/a;-><init>(Landroid/content/Context;)V

    .line 17104962
    .line 17104963
    .line 17104964
    sput-object p0, La8/c;->p:La8/a;

    .line 17104965
    .line 17104966
    invoke-static {}, La8/c;->e()V

    .line 17104967
    .line 17104968
    .line 17104969
    monitor-exit v0

    .line 17104970
    goto :goto_1

    .line 17104971
    :catchall_1
    move-exception p0

    .line 17104972
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104973
    throw p0

    .line 17104974
    :cond_1
    :goto_1
    sget-object p0, La8/c;->o:La8/c;

    .line 17104975
    .line 17104976
    return-object p0
.end method

.method public static synthetic d()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, La8/c;->g:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static e()V
    .locals 8

    .line 65536
    const-string v0, "persist.sys.identifierid.supported"

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/String;

    .line 65539
    .line 65540
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 65541
    .line 65542
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    const-string v3, "get"

    .line 65547
    .line 65548
    const/4 v4, 0x2

    .line 65549
    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    .line 65550
    .line 65551
    const/4 v6, 0x0

    .line 65552
    aput-object v1, v5, v6

    .line 65553
    .line 65554
    const/4 v7, 0x1

    .line 65555
    aput-object v1, v5, v7

    .line 65556
    .line 65557
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-array v3, v4, [Ljava/lang/Object;

    .line 65562
    .line 65563
    aput-object v0, v3, v6

    .line 65564
    .line 65565
    const-string v0, "unknown"

    .line 65566
    .line 65567
    aput-object v0, v3, v7

    .line 65568
    .line 65569
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :catch_0
    move-exception v0

    .line 65577
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65578
    .line 65579
    .line 65580
    :catchall_0
    const-string v0, "0"

    .line 65581
    .line 65582
    :goto_0
    const-string v1, "1"

    .line 65583
    .line 65584
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    sput-boolean v0, La8/c;->c:Z

    .line 65589
    .line 65590
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 9

    .line 33685504
    sget-object v0, La8/c;->g:Ljava/lang/Object;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    sget-object v1, La8/c;->i:Landroid/os/Handler;

    .line 33685508
    .line 33685509
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    const/16 v2, 0xb

    .line 33685514
    .line 33685515
    iput v2, v1, Landroid/os/Message;->what:I

    .line 33685516
    .line 33685517
    new-instance v2, Landroid/os/Bundle;

    .line 33685518
    .line 33685519
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v3, "type"

    .line 33685523
    .line 33685524
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    const/4 v3, 0x2

    .line 33685528
    const/4 v4, 0x1

    .line 33685529
    if-eq p1, v4, :cond_0

    .line 33685530
    .line 33685531
    if-ne p1, v3, :cond_1

    .line 33685532
    .line 33685533
    :cond_0
    const-string v5, "appid"

    .line 33685534
    .line 33685535
    invoke-virtual {v2, v5, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 33685539
    .line 33685540
    .line 33685541
    sget-object p2, La8/c;->i:Landroid/os/Handler;

    .line 33685542
    .line 33685543
    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685550
    const-wide/16 v5, 0x7d0

    .line 33685551
    .line 33685552
    :try_start_1
    sget-object p2, La8/c;->g:Ljava/lang/Object;

    .line 33685553
    .line 33685554
    invoke-virtual {p2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :catch_0
    move-exception p2

    .line 33685559
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-wide v7

    .line 33685566
    sub-long/2addr v7, v1

    .line 33685567
    cmp-long p2, v7, v5

    .line 33685568
    .line 33685569
    if-gez p2, :cond_6

    .line 33685570
    .line 33685571
    const/4 p2, 0x0

    .line 33685572
    if-eqz p1, :cond_5

    .line 33685573
    .line 33685574
    if-eq p1, v4, :cond_4

    .line 33685575
    .line 33685576
    if-eq p1, v3, :cond_2

    .line 33685577
    .line 33685578
    const/4 v1, 0x4

    .line 33685579
    if-eq p1, v1, :cond_3

    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_2
    sget-object p1, La8/c;->j:Ljava/lang/String;

    .line 33685583
    .line 33685584
    if-eqz p1, :cond_3

    .line 33685585
    .line 33685586
    sput-object p1, La8/c;->m:Ljava/lang/String;

    .line 33685587
    .line 33685588
    sput-object p2, La8/c;->j:Ljava/lang/String;

    .line 33685589
    .line 33685590
    :cond_3
    sget-object p1, La8/c;->j:Ljava/lang/String;

    .line 33685591
    .line 33685592
    sput-object p1, La8/c;->n:Ljava/lang/String;

    .line 33685593
    .line 33685594
    sput-object p2, La8/c;->j:Ljava/lang/String;

    .line 33685595
    .line 33685596
    goto :goto_1

    .line 33685597
    :cond_4
    sget-object p1, La8/c;->j:Ljava/lang/String;

    .line 33685598
    .line 33685599
    if-eqz p1, :cond_6

    .line 33685600
    .line 33685601
    sput-object p1, La8/c;->l:Ljava/lang/String;

    .line 33685602
    .line 33685603
    sput-object p2, La8/c;->j:Ljava/lang/String;

    .line 33685604
    .line 33685605
    goto :goto_1

    .line 33685606
    :cond_5
    sget-object p1, La8/c;->j:Ljava/lang/String;

    .line 33685607
    .line 33685608
    sput-object p1, La8/c;->k:Ljava/lang/String;

    .line 33685609
    .line 33685610
    sput-object p2, La8/c;->j:Ljava/lang/String;

    .line 33685611
    .line 33685612
    :cond_6
    :goto_1
    monitor-exit v0

    .line 33685613
    return-void

    .line 33685614
    :catchall_0
    move-exception p1

    .line 33685615
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685616
    throw p1
.end method

.method public c()Z
    .locals 1

    .line 0
    sget-boolean v0, La8/c;->c:Z

    .line 1
    .line 2
    return v0
.end method
