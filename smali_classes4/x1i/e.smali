.class public final Lx1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx1i/e;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lx1i/e;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lx1i/e;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lx1i/e;->a:Lx1i/e;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lx1i/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic b(Lx1i/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 84803584
    const-class p2, Lx1i/e;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    if-eqz p4, :cond_0

    .line 84803592
    .line 84803593
    const/4 p4, 0x5

    .line 84803594
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v1, 0x0

    .line 84803597
    aput-object p0, p4, v1

    .line 84803598
    .line 84803599
    const/4 v1, 0x1

    .line 84803600
    aput-object p1, p4, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x2

    .line 84803603
    aput-object v0, p4, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, p4, v1

    .line 84803611
    .line 84803612
    const/4 p3, 0x4

    .line 84803613
    aput-object v0, p4, p3

    .line 84803614
    .line 84803615
    const-string p3, "9"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p2

    .line 84803621
    if-eqz p2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-virtual {p0, p1, v0}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803625
    .line 84803626
    .line 84803627
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lx1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "type"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33685521
    .line 33685522
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    const-string p1, "value"

    .line 33685531
    .line 33685532
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    sget-object p1, Lx1i/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lx1i/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "processName"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17170457
    .line 17170458
    const-string v1, "so_preload_error"

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1, v1}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    new-instance v1, Ljava/io/File;

    .line 17170468
    .line 17170469
    const-string v2, "so_preload_delay_error"

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1, v2}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    if-nez p1, :cond_1

    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    if-nez p1, :cond_2

    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_2
    const/4 p1, 0x1

    .line 17170497
    return p1

    .line 17170498
    :catchall_0
    move-exception p1

    .line 17170499
    sget v0, Lhjd/b;->a:I

    .line 17170500
    .line 17170501
    if-eqz v0, :cond_3

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object p1

    .line 17170510
    const-string v0, "createFlags"

    .line 17170511
    .line 17170512
    invoke-virtual {p0, v0, p1}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170513
    .line 17170514
    .line 17170515
    const/4 p1, 0x0

    .line 17170516
    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SdCardPath"
        }
    .end annotation

    .line 33685504
    const-class v0, Lx1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "/data/data/"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const/16 p1, 0x2f

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 6

    .line 17235968
    const-string v0, "so_preload_delay_error"

    .line 17235969
    .line 17235970
    const-string v1, "so_preload_error"

    .line 17235971
    .line 17235972
    const-class v2, Lx1i/e;

    .line 17235973
    .line 17235974
    const-string v3, "5"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235981
    .line 17235982
    if-eq v2, v3, :cond_0

    .line 17235983
    .line 17235984
    check-cast v2, Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    return p1

    .line 17235991
    :cond_0
    const-string v2, "processName"

    .line 17235992
    .line 17235993
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1, v1}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v4

    .line 17236003
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    new-instance v4, Ljava/io/File;

    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1, v0}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    const/4 v4, 0x2

    .line 17236024
    const/4 v5, 0x0

    .line 17236025
    if-eqz v3, :cond_1

    .line 17236026
    .line 17236027
    invoke-static {p0, v1, v5, v4, v5}, Lx1i/e;->b(Lx1i/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    if-eqz p1, :cond_2

    .line 17236032
    .line 17236033
    invoke-static {p0, v0, v5, v4, v5}, Lx1i/e;->b(Lx1i/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    :goto_0
    if-nez v3, :cond_4

    .line 17236037
    .line 17236038
    if-eqz p1, :cond_3

    .line 17236039
    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_3
    const/4 v2, 0x0

    .line 17236042
    :cond_4
    :goto_1
    return v2

    .line 17236043
    :catchall_0
    move-exception p1

    .line 17236044
    sget v0, Lhjd/b;->a:I

    .line 17236045
    .line 17236046
    if-eqz v0, :cond_5

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_5
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    const-string v0, "hasPreloadError"

    .line 17236056
    .line 17236057
    invoke-virtual {p0, v0, p1}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return v2
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lx1i/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "processName"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17170457
    .line 17170458
    const-string v1, "so_preload_close"

    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1, v1}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170471
    goto :goto_0

    .line 17170472
    :catchall_0
    move-exception p1

    .line 17170473
    sget v0, Lhjd/b;->a:I

    .line 17170474
    .line 17170475
    if-eqz v0, :cond_1

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const-string v0, "isSoPreloadClose"

    .line 17170485
    .line 17170486
    invoke-virtual {p0, v0, p1}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    const/4 p1, 0x1

    .line 17170490
    :goto_0
    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lx1i/e;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "processName"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "flag"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v0, Ljava/io/File;

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1, p2}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    if-eqz p1, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lx1i/e;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 51052560
    .line 51052561
    sget-object v1, Ljz8/a;->v:Ljava/lang/String;

    .line 51052562
    .line 51052563
    const-string v2, "PACKAGE"

    .line 51052564
    .line 51052565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0, v1, p1}, Lx1i/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    sget v1, Lhjd/b;->a:I

    .line 51052580
    .line 51052581
    if-eqz v1, :cond_1

    .line 51052582
    .line 51052583
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052584
    .line 51052585
    .line 51052586
    :cond_1
    if-eqz p2, :cond_2

    .line 51052587
    .line 51052588
    if-nez p1, :cond_4

    .line 51052589
    .line 51052590
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 51052591
    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_2
    if-eqz p1, :cond_4

    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052597
    .line 51052598
    .line 51052599
    goto :goto_0

    .line 51052600
    :catchall_0
    move-exception p1

    .line 51052601
    sget p2, Lhjd/b;->a:I

    .line 51052602
    .line 51052603
    if-eqz p2, :cond_3

    .line 51052604
    .line 51052605
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052606
    .line 51052607
    .line 51052608
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052611
    .line 51052612
    .line 51052613
    const-string v0, "updateSwitchFlag_"

    .line 51052614
    .line 51052615
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p2

    .line 51052625
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-object p1

    .line 51052629
    invoke-virtual {p0, p2, p1}, Lx1i/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_4
    :goto_0
    return-void
.end method
