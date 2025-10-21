.class public Lt3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt3k/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3k/a$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/google/gson/Gson;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu3k/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lw3k/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lws/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    sput-object v0, Lt3k/a;->i:Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lt3k/a;->j:Ljava/util/List;

    .line 327700
    .line 327701
    const-string v1, "api"

    .line 327702
    .line 327703
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    new-instance v0, Lt3k/a$a;

    .line 917508
    .line 917509
    invoke-direct {v0, p0}, Lt3k/a$a;-><init>(Lt3k/a;)V

    .line 917510
    .line 917511
    .line 917512
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 917513
    .line 917514
    .line 917515
    move-result-object v0

    .line 917516
    iput-object v0, p0, Lt3k/a;->b:Ljava/lang/reflect/Type;

    .line 917517
    .line 917518
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917519
    .line 917520
    const/4 v1, 0x0

    .line 917521
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 917522
    .line 917523
    .line 917524
    iput-object v0, p0, Lt3k/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917525
    .line 917526
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917527
    .line 917528
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917529
    .line 917530
    .line 917531
    iput-object v0, p0, Lt3k/a;->d:Ljava/util/Map;

    .line 917532
    .line 917533
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917534
    .line 917535
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917536
    .line 917537
    .line 917538
    iput-object v0, p0, Lt3k/a;->e:Ljava/util/Map;

    .line 917539
    .line 917540
    new-instance v0, Ljava/util/HashMap;

    .line 917541
    .line 917542
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 917543
    .line 917544
    .line 917545
    iput-object v0, p0, Lt3k/a;->f:Ljava/util/Map;

    .line 917546
    .line 917547
    new-instance v0, Ljava/lang/Object;

    .line 917548
    .line 917549
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 917550
    .line 917551
    .line 917552
    iput-object v0, p0, Lt3k/a;->h:Ljava/lang/Object;

    .line 917553
    .line 917554
    return-void
.end method

.method public synthetic constructor <init>(Lt3k/a$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lt3k/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static c()Lt3k/a;
    .locals 1

    .line 65536
    sget-object v0, Lt3k/a$b;->a:Lt3k/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lt3k/a;->g:Lw3k/a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Lw3k/a;->a(Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 5

    .line 34537472
    invoke-virtual {p0}, Lt3k/a;->f()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-nez v0, :cond_0

    .line 34537478
    .line 34537479
    return-object v1

    .line 34537480
    :cond_0
    iget-object v0, p0, Lt3k/a;->g:Lw3k/a;

    .line 34537481
    .line 34537482
    const-string v2, "ColdLaunchRouterImpl"

    .line 34537483
    .line 34537484
    if-eqz v0, :cond_2

    .line 34537485
    .line 34537486
    invoke-interface {v0, p1}, Lw3k/a;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    if-eqz v0, :cond_2

    .line 34537491
    .line 34537492
    iget-object v3, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 34537493
    .line 34537494
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v3

    .line 34537498
    if-nez v3, :cond_2

    .line 34537499
    .line 34537500
    iget-object v3, p0, Lt3k/a;->f:Ljava/util/Map;

    .line 34537501
    .line 34537502
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v3

    .line 34537506
    check-cast v3, Lx3k/a;

    .line 34537507
    .line 34537508
    if-eqz v3, :cond_1

    .line 34537509
    .line 34537510
    invoke-virtual {v3}, Lx3k/a;->c()Lx3k/c;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v3

    .line 34537514
    invoke-interface {v3}, Lx3k/c;->isHttps()Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v3

    .line 34537518
    if-eqz v3, :cond_1

    .line 34537519
    .line 34537520
    const/4 v3, 0x1

    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_1
    const/4 v3, 0x0

    .line 34537523
    :goto_0
    iput-boolean v3, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 34537524
    .line 34537525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    const-string v4, "getHookHost "

    .line 34537531
    .line 34537532
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v4, " for type:"

    .line 34537539
    .line 34537540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v3

    .line 34537550
    invoke-static {v2, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537551
    .line 34537552
    .line 34537553
    goto :goto_1

    .line 34537554
    :cond_2
    move-object v0, v1

    .line 34537555
    :goto_1
    if-eqz v0, :cond_3

    .line 34537556
    .line 34537557
    return-object v0

    .line 34537558
    :cond_3
    iget-object v0, p0, Lt3k/a;->d:Ljava/util/Map;

    .line 34537559
    .line 34537560
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v0

    .line 34537564
    check-cast v0, Lu3k/e;

    .line 34537565
    .line 34537566
    if-eqz v0, :cond_5

    .line 34537567
    .line 34537568
    invoke-virtual {v0}, Lu3k/e;->a()Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    if-nez v0, :cond_4

    .line 34537573
    .line 34537574
    goto :goto_2

    .line 34537575
    :cond_4
    new-instance v1, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537576
    .line 34537577
    iget-object v3, v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 34537578
    .line 34537579
    iget-boolean v0, v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 34537580
    .line 34537581
    const/4 v4, 0x6

    .line 34537582
    invoke-direct {v1, v3, v0, v4}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 34537583
    .line 34537584
    .line 34537585
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537586
    .line 34537587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537588
    .line 34537589
    .line 34537590
    const-string v3, "getHost "

    .line 34537591
    .line 34537592
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    .line 34537598
    const-string v3, " for type: "

    .line 34537599
    .line 34537600
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    .line 34537603
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537604
    .line 34537605
    .line 34537606
    const-string p1, ", path:"

    .line 34537607
    .line 34537608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537609
    .line 34537610
    .line 34537611
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object p1

    .line 34537618
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537619
    .line 34537620
    .line 34537621
    :cond_5
    return-object v1
.end method

.method public d(Lls/o;Lt3k/b;)V
    .locals 5
    .param p1    # Lls/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt3k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lv3k/a;",
            ">;",
            "Lt3k/b;",
            ")V"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Lt3k/a;->f()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    return-void

    .line 34537479
    :cond_0
    iget-object v0, p2, Lt3k/b;->f:Ljava/lang/Exception;

    .line 34537480
    .line 34537481
    iget v1, p2, Lt3k/b;->e:I

    .line 34537482
    .line 34537483
    iget v2, p2, Lt3k/b;->g:I

    .line 34537484
    .line 34537485
    iget v3, p2, Lt3k/b;->k:I

    .line 34537486
    .line 34537487
    invoke-static {v0, v1, v2, v3}, Lv3k/a;->a(Ljava/lang/Exception;III)Lv3k/a;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p1

    .line 34537495
    if-nez p1, :cond_1

    .line 34537496
    .line 34537497
    return-void

    .line 34537498
    :cond_1
    iget-object p1, p2, Lt3k/b;->a:Ljava/lang/String;

    .line 34537499
    .line 34537500
    iget-object v1, p2, Lt3k/b;->b:Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537501
    .line 34537502
    invoke-virtual {v0}, Lv3k/a;->b()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    invoke-virtual {p2, v0}, Lt3k/b;->a(I)V

    .line 34537507
    .line 34537508
    .line 34537509
    iget-object v0, p0, Lt3k/a;->d:Ljava/util/Map;

    .line 34537510
    .line 34537511
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v0

    .line 34537515
    check-cast v0, Lu3k/e;

    .line 34537516
    .line 34537517
    if-eqz v0, :cond_5

    .line 34537518
    .line 34537519
    iget-object v2, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 34537520
    .line 34537521
    iget-object v3, v0, Lu3k/e;->a:Ljava/util/List;

    .line 34537522
    .line 34537523
    if-nez v3, :cond_2

    .line 34537524
    .line 34537525
    new-instance v3, Ljava/util/ArrayList;

    .line 34537526
    .line 34537527
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34537528
    .line 34537529
    .line 34537530
    iput-object v3, v0, Lu3k/e;->a:Ljava/util/List;

    .line 34537531
    .line 34537532
    :cond_2
    iget-object v3, v0, Lu3k/e;->a:Ljava/util/List;

    .line 34537533
    .line 34537534
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v3

    .line 34537538
    invoke-virtual {v0}, Lu3k/e;->a()Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v4

    .line 34537542
    iget-object v4, v4, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v2

    .line 34537548
    if-eqz v2, :cond_4

    .line 34537549
    .line 34537550
    if-nez v3, :cond_3

    .line 34537551
    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_3
    iget-object v2, v0, Lu3k/e;->c:Ljava/lang/Object;

    .line 34537554
    .line 34537555
    monitor-enter v2

    .line 34537556
    :try_start_0
    iget v4, v0, Lu3k/e;->b:I

    .line 34537557
    .line 34537558
    add-int/lit8 v4, v4, 0x1

    .line 34537559
    .line 34537560
    rem-int/2addr v4, v3

    .line 34537561
    iput v4, v0, Lu3k/e;->b:I

    .line 34537562
    .line 34537563
    monitor-exit v2

    .line 34537564
    goto :goto_0

    .line 34537565
    :catchall_0
    move-exception p1

    .line 34537566
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537567
    throw p1

    .line 34537568
    :cond_4
    :goto_0
    const-string v0, "ColdLaunchRouterImpl"

    .line 34537569
    .line 34537570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537573
    .line 34537574
    .line 34537575
    const-string v3, "switchHostIfNeed "

    .line 34537576
    .line 34537577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537581
    .line 34537582
    .line 34537583
    const-string v1, " for type: "

    .line 34537584
    .line 34537585
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537586
    .line 34537587
    .line 34537588
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537589
    .line 34537590
    .line 34537591
    const-string p1, ", path:"

    .line 34537592
    .line 34537593
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537594
    .line 34537595
    .line 34537596
    iget-object p1, p2, Lt3k/b;->c:Ljava/lang/String;

    .line 34537597
    .line 34537598
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p1

    .line 34537605
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537606
    .line 34537607
    .line 34537608
    :cond_5
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/util/Map;Lw3k/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;",
            "Lw3k/a;",
            ")V"
        }
    .end annotation

    .line 53411840
    iget-object v0, p0, Lt3k/a;->h:Ljava/lang/Object;

    .line 53411841
    .line 53411842
    monitor-enter v0

    .line 53411843
    :try_start_0
    iget-object v1, p0, Lt3k/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53411844
    .line 53411845
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53411846
    .line 53411847
    .line 53411848
    move-result v1

    .line 53411849
    if-eqz v1, :cond_0

    .line 53411850
    .line 53411851
    monitor-exit v0

    .line 53411852
    return-void

    .line 53411853
    :cond_0
    iput-object p3, p0, Lt3k/a;->g:Lw3k/a;

    .line 53411854
    .line 53411855
    iget-object p3, p0, Lt3k/a;->f:Ljava/util/Map;

    .line 53411856
    .line 53411857
    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 53411858
    .line 53411859
    .line 53411860
    iget-object p2, p0, Lt3k/a;->g:Lw3k/a;

    .line 53411861
    .line 53411862
    const/4 p3, 0x1

    .line 53411863
    const/4 v1, 0x0

    .line 53411864
    if-eqz p2, :cond_1

    .line 53411865
    .line 53411866
    invoke-interface {p2}, Lw3k/a;->c()Z

    .line 53411867
    .line 53411868
    .line 53411869
    move-result p2

    .line 53411870
    if-eqz p2, :cond_1

    .line 53411871
    .line 53411872
    const/4 p2, 0x1

    .line 53411873
    goto :goto_0

    .line 53411874
    :cond_1
    const/4 p2, 0x0

    .line 53411875
    :goto_0
    invoke-static {p1, p2}, Ly3k/c;->a(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object p1

    .line 53411879
    iput-object p1, p0, Lt3k/a;->a:Landroid/content/SharedPreferences;

    .line 53411880
    .line 53411881
    iget-object p1, p0, Lt3k/a;->f:Ljava/util/Map;

    .line 53411882
    .line 53411883
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53411884
    .line 53411885
    .line 53411886
    move-result-object p1

    .line 53411887
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53411888
    .line 53411889
    .line 53411890
    move-result-object p1

    .line 53411891
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411892
    .line 53411893
    .line 53411894
    move-result p2

    .line 53411895
    if-eqz p2, :cond_7

    .line 53411896
    .line 53411897
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object p2

    .line 53411901
    check-cast p2, Lx3k/a;

    .line 53411902
    .line 53411903
    invoke-virtual {p2}, Lx3k/a;->c()Lx3k/c;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v2

    .line 53411907
    sget-object v3, Lt3k/a;->j:Ljava/util/List;

    .line 53411908
    .line 53411909
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v4

    .line 53411913
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53411914
    .line 53411915
    .line 53411916
    move-result v3

    .line 53411917
    if-nez v3, :cond_2

    .line 53411918
    .line 53411919
    goto :goto_1

    .line 53411920
    :cond_2
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object v3

    .line 53411924
    invoke-virtual {p0, v3}, Lt3k/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object v3

    .line 53411928
    if-eqz v3, :cond_3

    .line 53411929
    .line 53411930
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object p2

    .line 53411934
    invoke-virtual {p0, p2}, Lt3k/a;->h(Ljava/lang/String;)I

    .line 53411935
    .line 53411936
    .line 53411937
    move-result p2

    .line 53411938
    iget-object v4, p0, Lt3k/a;->d:Ljava/util/Map;

    .line 53411939
    .line 53411940
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 53411941
    .line 53411942
    .line 53411943
    move-result-object v5

    .line 53411944
    new-instance v6, Lu3k/e;

    .line 53411945
    .line 53411946
    invoke-direct {v6, v3, p2}, Lu3k/e;-><init>(Ljava/util/List;I)V

    .line 53411947
    .line 53411948
    .line 53411949
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411950
    .line 53411951
    .line 53411952
    goto :goto_4

    .line 53411953
    :cond_3
    invoke-virtual {p2}, Lx3k/a;->b()Ljava/util/List;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object v3

    .line 53411957
    iget-object v4, p0, Lt3k/a;->d:Ljava/util/Map;

    .line 53411958
    .line 53411959
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 53411960
    .line 53411961
    .line 53411962
    move-result-object v5

    .line 53411963
    new-instance v6, Lu3k/e;

    .line 53411964
    .line 53411965
    invoke-virtual {p2}, Lx3k/a;->c()Lx3k/c;

    .line 53411966
    .line 53411967
    .line 53411968
    move-result-object p2

    .line 53411969
    invoke-interface {p2}, Lx3k/c;->isHttps()Z

    .line 53411970
    .line 53411971
    .line 53411972
    move-result p2

    .line 53411973
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411974
    .line 53411975
    .line 53411976
    move-result v7

    .line 53411977
    if-eqz v7, :cond_4

    .line 53411978
    .line 53411979
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p2

    .line 53411983
    goto :goto_3

    .line 53411984
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 53411985
    .line 53411986
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53411987
    .line 53411988
    .line 53411989
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411990
    .line 53411991
    .line 53411992
    move-result-object v3

    .line 53411993
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53411994
    .line 53411995
    .line 53411996
    move-result v8

    .line 53411997
    if-eqz v8, :cond_6

    .line 53411998
    .line 53411999
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v8

    .line 53412003
    check-cast v8, Ljava/lang/String;

    .line 53412004
    .line 53412005
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53412006
    .line 53412007
    .line 53412008
    move-result v9

    .line 53412009
    if-nez v9, :cond_5

    .line 53412010
    .line 53412011
    new-instance v9, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 53412012
    .line 53412013
    invoke-direct {v9, v8, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    .line 53412014
    .line 53412015
    .line 53412016
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412017
    .line 53412018
    .line 53412019
    goto :goto_2

    .line 53412020
    :cond_6
    move-object p2, v7

    .line 53412021
    :goto_3
    invoke-direct {v6, p2, v1}, Lu3k/e;-><init>(Ljava/util/List;I)V

    .line 53412022
    .line 53412023
    .line 53412024
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412025
    .line 53412026
    .line 53412027
    :goto_4
    iget-object p2, p0, Lt3k/a;->e:Ljava/util/Map;

    .line 53412028
    .line 53412029
    invoke-interface {v2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 53412030
    .line 53412031
    .line 53412032
    move-result-object v3

    .line 53412033
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412034
    .line 53412035
    .line 53412036
    goto/16 :goto_1

    .line 53412037
    .line 53412038
    :cond_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412039
    iget-object p1, p0, Lt3k/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53412040
    .line 53412041
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53412042
    .line 53412043
    .line 53412044
    return-void

    .line 53412045
    :catchall_0
    move-exception p1

    .line 53412046
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53412047
    throw p1
.end method

.method public final f()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lt3k/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    const-string v1, "ColdLaunchRouterImpl"

    .line 327689
    .line 327690
    const-string v2, "Initialization needs to be done."

    .line 327691
    .line 327692
    invoke-static {v1, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "idc_"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Lt3k/a;->a:Landroid/content/SharedPreferences;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    const-string v2, "ColdLaunchRouterImpl"

    .line 17235989
    .line 17235990
    if-nez v0, :cond_0

    .line 17235991
    .line 17235992
    const-string p1, "readHostsData: sp is null"

    .line 17235993
    .line 17235994
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-object v1

    .line 17235998
    :cond_0
    const-string v3, ""

    .line 17235999
    .line 17236000
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    const-string p1, "readHostsData: get empty value from sp"

    .line 17236011
    .line 17236012
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-object v1

    .line 17236016
    :cond_1
    :try_start_0
    sget-object v0, Lt3k/a;->i:Lcom/google/gson/Gson;

    .line 17236017
    .line 17236018
    iget-object v3, p0, Lt3k/a;->b:Ljava/lang/reflect/Type;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236025
    .line 17236026
    move-object v1, p1

    .line 17236027
    goto :goto_0

    .line 17236028
    :catch_0
    move-exception p1

    .line 17236029
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v3, "readHostsData error:"

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-static {v2, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :goto_0
    return-object v1
.end method

.method public getType(Ljava/lang/String;)Lx3k/c;
    .locals 2

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    const-string v0, ".mock-host.com"

    .line 17235971
    .line 17235972
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    const/16 v1, 0x2e

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iget-object v0, p0, Lt3k/a;->e:Ljava/util/Map;

    .line 17235991
    .line 17235992
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Lx3k/c;

    .line 17235997
    .line 17235998
    return-object p1

    .line 17235999
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17236000
    return-object p1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    iget-object v0, p0, Lt3k/a;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v2, "idc_"

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "_pos"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iget-object v2, p0, Lt3k/a;->a:Landroid/content/SharedPreferences;

    .line 17235996
    .line 17235997
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "readPosition type:"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string p1, " pos:"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    const-string v0, "ColdLaunchRouterImpl"

    .line 17236027
    .line 17236028
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_0
    return v1
.end method
