.class public final Lcom/yxcorp/retrofit/idc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt3k/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/c$b;,
        Lcom/yxcorp/retrofit/idc/c$c;
    }
.end annotation


# static fields
.field public static final o:Lcom/google/gson/Gson;

.field public static final p:Ljava/util/Random;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Landroid/content/Context;

.field public e:Lu3k/d;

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

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lx3k/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

.field public i:Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

.field public j:Landroid/content/SharedPreferences;

.field public k:Z

.field public l:Lw3k/a;

.field public final m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

.field public final n:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lcom/yxcorp/retrofit/idc/c;->o:Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/Random;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/yxcorp/retrofit/idc/c;->p:Ljava/util/Random;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917508
    .line 917509
    const/4 v1, 0x1

    .line 917510
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 917511
    .line 917512
    .line 917513
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917514
    .line 917515
    new-instance v0, Ljava/lang/Object;

    .line 917516
    .line 917517
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 917518
    .line 917519
    .line 917520
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->b:Ljava/lang/Object;

    .line 917521
    .line 917522
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917523
    .line 917524
    const/4 v1, 0x0

    .line 917525
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 917526
    .line 917527
    .line 917528
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917529
    .line 917530
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917531
    .line 917532
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917533
    .line 917534
    .line 917535
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 917536
    .line 917537
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 917538
    .line 917539
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 917540
    .line 917541
    .line 917542
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->g:Ljava/util/Set;

    .line 917543
    .line 917544
    iput-boolean v1, p0, Lcom/yxcorp/retrofit/idc/c;->k:Z

    .line 917545
    .line 917546
    new-instance v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 917547
    .line 917548
    invoke-direct {v0}, Lcom/yxcorp/retrofit/idc/PreconnectManager;-><init>()V

    .line 917549
    .line 917550
    .line 917551
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 917552
    .line 917553
    new-instance v0, Lcom/yxcorp/retrofit/idc/c$a;

    .line 917554
    .line 917555
    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/idc/c$a;-><init>(Lcom/yxcorp/retrofit/idc/c;)V

    .line 917556
    .line 917557
    .line 917558
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->n:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

    .line 917559
    .line 917560
    return-void
.end method

.method public synthetic constructor <init>(Lt3k/g;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/retrofit/idc/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static t()Lcom/yxcorp/retrofit/idc/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/retrofit/idc/c$b;->a:Lcom/yxcorp/retrofit/idc/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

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
    .locals 6

    .line 34537472
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    const/4 p1, 0x0

    .line 34537479
    return-object p1

    .line 34537480
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-eqz v0, :cond_1

    .line 34537485
    .line 34537486
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/c;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    return-object p1

    .line 34537491
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/c;->u(Ljava/lang/String;Ljava/lang/String;)Lu3k/c;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    const/4 v1, 0x1

    .line 34537496
    const-string v2, " for type "

    .line 34537497
    .line 34537498
    const-string v3, "RouterImpl"

    .line 34537499
    .line 34537500
    if-eqz v0, :cond_2

    .line 34537501
    .line 34537502
    invoke-virtual {v0}, Lu3k/c;->a()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v4

    .line 34537510
    if-nez v4, :cond_2

    .line 34537511
    .line 34537512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v5, "RouterImpl.getHost from pathUnit "

    .line 34537518
    .line 34537519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    const-string p1, " and path "

    .line 34537532
    .line 34537533
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    invoke-static {v3, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    new-instance p1, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537547
    .line 34537548
    const/4 p2, 0x4

    .line 34537549
    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 34537550
    .line 34537551
    .line 34537552
    return-object p1

    .line 34537553
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/c;->r(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v0

    .line 34537557
    if-eqz v0, :cond_3

    .line 34537558
    .line 34537559
    return-object v0

    .line 34537560
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/c;->q(Ljava/lang/String;Ljava/lang/String;)Lu3k/b;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p2

    .line 34537564
    if-eqz p2, :cond_4

    .line 34537565
    .line 34537566
    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/c;->y(Lu3k/b;)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v0

    .line 34537570
    if-eqz v0, :cond_4

    .line 34537571
    .line 34537572
    invoke-virtual {p2}, Lu3k/b;->a()Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p2

    .line 34537576
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537577
    .line 34537578
    .line 34537579
    move-result v0

    .line 34537580
    if-nez v0, :cond_4

    .line 34537581
    .line 34537582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537585
    .line 34537586
    .line 34537587
    const-string v4, "RouterImpl.getHost from failOverGroup"

    .line 34537588
    .line 34537589
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object p1

    .line 34537605
    invoke-static {v3, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537606
    .line 34537607
    .line 34537608
    new-instance p1, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537609
    .line 34537610
    const/4 v0, 0x5

    .line 34537611
    invoke-direct {p1, p2, v1, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 34537612
    .line 34537613
    .line 34537614
    return-object p1

    .line 34537615
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 34537616
    .line 34537617
    invoke-virtual {p2, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object p2

    .line 34537621
    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/c;->p(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object p2

    .line 34537625
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537626
    .line 34537627
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537628
    .line 34537629
    .line 34537630
    const-string v1, "RouterImpl.getHost "

    .line 34537631
    .line 34537632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537633
    .line 34537634
    .line 34537635
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537636
    .line 34537637
    .line 34537638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537639
    .line 34537640
    .line 34537641
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537642
    .line 34537643
    .line 34537644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537645
    .line 34537646
    .line 34537647
    move-result-object p1

    .line 34537648
    invoke-static {v3, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537649
    .line 34537650
    .line 34537651
    return-object p2
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/models/Host;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHosts(Ljava/lang/String;)Ljava/util/List;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    new-instance v0, Ljava/util/ArrayList;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 17235996
    .line 17235997
    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/idc/c;->p(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    return-object v0
.end method

.method public d(Lls/o;Lt3k/b;)V
    .locals 8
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

    .line 36110336
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 36110337
    .line 36110338
    .line 36110339
    move-result v0

    .line 36110340
    if-nez v0, :cond_0

    .line 36110341
    .line 36110342
    return-void

    .line 36110343
    :cond_0
    iget-object v0, p2, Lt3k/b;->f:Ljava/lang/Exception;

    .line 36110344
    .line 36110345
    iget v1, p2, Lt3k/b;->e:I

    .line 36110346
    .line 36110347
    iget v2, p2, Lt3k/b;->g:I

    .line 36110348
    .line 36110349
    iget v3, p2, Lt3k/b;->k:I

    .line 36110350
    .line 36110351
    invoke-static {v0, v1, v2, v3}, Lv3k/a;->a(Ljava/lang/Exception;III)Lv3k/a;

    .line 36110352
    .line 36110353
    .line 36110354
    move-result-object v0

    .line 36110355
    if-nez p1, :cond_1

    .line 36110356
    .line 36110357
    const/4 p1, 0x5

    .line 36110358
    invoke-virtual {v0, p1}, Lv3k/a;->c(I)V

    .line 36110359
    .line 36110360
    .line 36110361
    goto :goto_0

    .line 36110362
    :cond_1
    invoke-interface {p1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 36110363
    .line 36110364
    .line 36110365
    move-result p1

    .line 36110366
    if-nez p1, :cond_2

    .line 36110367
    .line 36110368
    return-void

    .line 36110369
    :cond_2
    :goto_0
    iget-object p1, p2, Lt3k/b;->a:Ljava/lang/String;

    .line 36110370
    .line 36110371
    iget-object v1, p2, Lt3k/b;->c:Ljava/lang/String;

    .line 36110372
    .line 36110373
    iget-object v2, p2, Lt3k/b;->b:Lcom/yxcorp/retrofit/idc/models/Host;

    .line 36110374
    .line 36110375
    invoke-virtual {v0}, Lv3k/a;->b()I

    .line 36110376
    .line 36110377
    .line 36110378
    move-result v0

    .line 36110379
    invoke-virtual {p2, v0}, Lt3k/b;->a(I)V

    .line 36110380
    .line 36110381
    .line 36110382
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 36110383
    .line 36110384
    const/4 v3, 0x0

    .line 36110385
    const/4 v4, 0x1

    .line 36110386
    if-eqz v0, :cond_3

    .line 36110387
    .line 36110388
    invoke-virtual {v0}, Lu3k/d;->a()Ljava/util/List;

    .line 36110389
    .line 36110390
    .line 36110391
    move-result-object v0

    .line 36110392
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36110393
    .line 36110394
    .line 36110395
    move-result v0

    .line 36110396
    if-eqz v0, :cond_3

    .line 36110397
    .line 36110398
    const/4 v0, 0x1

    .line 36110399
    goto :goto_1

    .line 36110400
    :cond_3
    const/4 v0, 0x0

    .line 36110401
    :goto_1
    iput-boolean v0, p2, Lt3k/b;->i:Z

    .line 36110402
    .line 36110403
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/retrofit/idc/c;->u(Ljava/lang/String;Ljava/lang/String;)Lu3k/c;

    .line 36110404
    .line 36110405
    .line 36110406
    move-result-object v0

    .line 36110407
    const/4 v5, 0x2

    .line 36110408
    if-eqz v0, :cond_6

    .line 36110409
    .line 36110410
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36110411
    .line 36110412
    invoke-virtual {v0}, Lu3k/c;->b()Ljava/util/List;

    .line 36110413
    .line 36110414
    .line 36110415
    move-result-object v3

    .line 36110416
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36110417
    .line 36110418
    .line 36110419
    move-result v3

    .line 36110420
    invoke-virtual {v0}, Lu3k/c;->a()Ljava/lang/String;

    .line 36110421
    .line 36110422
    .line 36110423
    move-result-object v6

    .line 36110424
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110425
    .line 36110426
    .line 36110427
    move-result v2

    .line 36110428
    if-eqz v2, :cond_5

    .line 36110429
    .line 36110430
    if-nez v3, :cond_4

    .line 36110431
    .line 36110432
    goto :goto_2

    .line 36110433
    :cond_4
    iget-object v2, v0, Lu3k/c;->b:Ljava/lang/Object;

    .line 36110434
    .line 36110435
    monitor-enter v2

    .line 36110436
    :try_start_0
    iget v6, v0, Lu3k/c;->a:I

    .line 36110437
    .line 36110438
    add-int/2addr v6, v4

    .line 36110439
    rem-int/2addr v6, v3

    .line 36110440
    iput v6, v0, Lu3k/c;->a:I

    .line 36110441
    .line 36110442
    monitor-exit v2

    .line 36110443
    goto :goto_2

    .line 36110444
    :catchall_0
    move-exception p1

    .line 36110445
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36110446
    throw p1

    .line 36110447
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 36110448
    .line 36110449
    invoke-virtual {v0, p1, v1, v5}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36110450
    .line 36110451
    .line 36110452
    const-string v0, "RouterImpl"

    .line 36110453
    .line 36110454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36110455
    .line 36110456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110457
    .line 36110458
    .line 36110459
    const-string v3, "switch host in Path Group for type "

    .line 36110460
    .line 36110461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110462
    .line 36110463
    .line 36110464
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110465
    .line 36110466
    .line 36110467
    const-string p1, " path "

    .line 36110468
    .line 36110469
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110470
    .line 36110471
    .line 36110472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110473
    .line 36110474
    .line 36110475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110476
    .line 36110477
    .line 36110478
    move-result-object p1

    .line 36110479
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110480
    .line 36110481
    .line 36110482
    goto/16 :goto_6

    .line 36110483
    .line 36110484
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 36110485
    .line 36110486
    if-nez v0, :cond_7

    .line 36110487
    .line 36110488
    goto :goto_3

    .line 36110489
    :cond_7
    invoke-virtual {v0}, Lu3k/d;->b()Ljava/util/Map;

    .line 36110490
    .line 36110491
    .line 36110492
    move-result-object v0

    .line 36110493
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110494
    .line 36110495
    .line 36110496
    move-result-object v0

    .line 36110497
    check-cast v0, Lu3k/a;

    .line 36110498
    .line 36110499
    if-eqz v0, :cond_8

    .line 36110500
    .line 36110501
    invoke-virtual {v0}, Lu3k/a;->a()Z

    .line 36110502
    .line 36110503
    .line 36110504
    move-result v0

    .line 36110505
    if-eqz v0, :cond_8

    .line 36110506
    .line 36110507
    const/4 v3, 0x1

    .line 36110508
    :cond_8
    :goto_3
    if-eqz v3, :cond_e

    .line 36110509
    .line 36110510
    const-string v0, "RouterImpl"

    .line 36110511
    .line 36110512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36110513
    .line 36110514
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110515
    .line 36110516
    .line 36110517
    const-string v6, "GlobalEnable for type:"

    .line 36110518
    .line 36110519
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110520
    .line 36110521
    .line 36110522
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110523
    .line 36110524
    .line 36110525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110526
    .line 36110527
    .line 36110528
    move-result-object v3

    .line 36110529
    invoke-static {v0, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110530
    .line 36110531
    .line 36110532
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/retrofit/idc/c;->q(Ljava/lang/String;Ljava/lang/String;)Lu3k/b;

    .line 36110533
    .line 36110534
    .line 36110535
    move-result-object v0

    .line 36110536
    if-eqz v0, :cond_b

    .line 36110537
    .line 36110538
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/c;->y(Lu3k/b;)Z

    .line 36110539
    .line 36110540
    .line 36110541
    move-result v3

    .line 36110542
    if-eqz v3, :cond_b

    .line 36110543
    .line 36110544
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36110545
    .line 36110546
    iget-object v3, v0, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 36110547
    .line 36110548
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36110549
    .line 36110550
    .line 36110551
    move-result v3

    .line 36110552
    invoke-virtual {v0}, Lu3k/b;->a()Ljava/lang/String;

    .line 36110553
    .line 36110554
    .line 36110555
    move-result-object v6

    .line 36110556
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36110557
    .line 36110558
    .line 36110559
    move-result v7

    .line 36110560
    if-nez v7, :cond_a

    .line 36110561
    .line 36110562
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36110563
    .line 36110564
    .line 36110565
    move-result v2

    .line 36110566
    if-eqz v2, :cond_a

    .line 36110567
    .line 36110568
    if-nez v3, :cond_9

    .line 36110569
    .line 36110570
    goto :goto_4

    .line 36110571
    :cond_9
    iget-object v2, v0, Lu3k/b;->b:Ljava/lang/Object;

    .line 36110572
    .line 36110573
    monitor-enter v2

    .line 36110574
    :try_start_1
    iget v6, v0, Lu3k/b;->a:I

    .line 36110575
    .line 36110576
    add-int/2addr v6, v4

    .line 36110577
    rem-int/2addr v6, v3

    .line 36110578
    iput v6, v0, Lu3k/b;->a:I

    .line 36110579
    .line 36110580
    monitor-exit v2

    .line 36110581
    goto :goto_4

    .line 36110582
    :catchall_1
    move-exception p1

    .line 36110583
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36110584
    throw p1

    .line 36110585
    :cond_a
    :goto_4
    iput-boolean v4, p2, Lt3k/b;->d:Z

    .line 36110586
    .line 36110587
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 36110588
    .line 36110589
    invoke-virtual {v0, p1, v1, v5}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36110590
    .line 36110591
    .line 36110592
    const-string v0, "RouterImpl"

    .line 36110593
    .line 36110594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36110595
    .line 36110596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110597
    .line 36110598
    .line 36110599
    const-string v3, "FailOver cross az for type:"

    .line 36110600
    .line 36110601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110602
    .line 36110603
    .line 36110604
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110605
    .line 36110606
    .line 36110607
    const-string p1, " path:"

    .line 36110608
    .line 36110609
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110610
    .line 36110611
    .line 36110612
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110613
    .line 36110614
    .line 36110615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110616
    .line 36110617
    .line 36110618
    move-result-object p1

    .line 36110619
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110620
    .line 36110621
    .line 36110622
    goto/16 :goto_6

    .line 36110623
    .line 36110624
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 36110625
    .line 36110626
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36110627
    .line 36110628
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->switchHost(Ljava/lang/String;Ljava/lang/String;)I

    .line 36110629
    .line 36110630
    .line 36110631
    move-result v0

    .line 36110632
    if-lez v0, :cond_d

    .line 36110633
    .line 36110634
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 36110635
    .line 36110636
    .line 36110637
    move-result v0

    .line 36110638
    if-nez v0, :cond_c

    .line 36110639
    .line 36110640
    goto :goto_5

    .line 36110641
    :cond_c
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/retrofit/idc/c;->q(Ljava/lang/String;Ljava/lang/String;)Lu3k/b;

    .line 36110642
    .line 36110643
    .line 36110644
    move-result-object v0

    .line 36110645
    if-eqz v0, :cond_d

    .line 36110646
    .line 36110647
    const-string v2, "RouterImpl"

    .line 36110648
    .line 36110649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36110650
    .line 36110651
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110652
    .line 36110653
    .line 36110654
    const-string v6, "RouterImpl.updateFailCount for type:"

    .line 36110655
    .line 36110656
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110657
    .line 36110658
    .line 36110659
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110660
    .line 36110661
    .line 36110662
    const-string v6, ", failOverGroup:"

    .line 36110663
    .line 36110664
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110665
    .line 36110666
    .line 36110667
    invoke-virtual {v0}, Lu3k/b;->b()Ljava/lang/String;

    .line 36110668
    .line 36110669
    .line 36110670
    move-result-object v6

    .line 36110671
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110672
    .line 36110673
    .line 36110674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110675
    .line 36110676
    .line 36110677
    move-result-object v3

    .line 36110678
    invoke-static {v2, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110679
    .line 36110680
    .line 36110681
    const-string v2, "FailOverGroup"

    .line 36110682
    .line 36110683
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36110684
    .line 36110685
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110686
    .line 36110687
    .line 36110688
    const-string v6, "updateFailCountLocked for group:"

    .line 36110689
    .line 36110690
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110691
    .line 36110692
    .line 36110693
    invoke-virtual {v0}, Lu3k/b;->b()Ljava/lang/String;

    .line 36110694
    .line 36110695
    .line 36110696
    move-result-object v6

    .line 36110697
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110698
    .line 36110699
    .line 36110700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110701
    .line 36110702
    .line 36110703
    move-result-object v3

    .line 36110704
    invoke-static {v2, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110705
    .line 36110706
    .line 36110707
    iget-object v2, v0, Lu3k/b;->d:Ljava/lang/Object;

    .line 36110708
    .line 36110709
    monitor-enter v2

    .line 36110710
    :try_start_2
    iget v3, v0, Lu3k/b;->c:I

    .line 36110711
    .line 36110712
    add-int/2addr v3, v4

    .line 36110713
    iput v3, v0, Lu3k/b;->c:I

    .line 36110714
    .line 36110715
    monitor-exit v2

    .line 36110716
    goto :goto_5

    .line 36110717
    :catchall_2
    move-exception p1

    .line 36110718
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36110719
    throw p1

    .line 36110720
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 36110721
    .line 36110722
    invoke-virtual {v0, p1, v5}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a(Ljava/lang/String;I)V

    .line 36110723
    .line 36110724
    .line 36110725
    const-string v0, "RouterImpl"

    .line 36110726
    .line 36110727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36110728
    .line 36110729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110730
    .line 36110731
    .line 36110732
    const-string v3, "FailOver in same az for type:"

    .line 36110733
    .line 36110734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110735
    .line 36110736
    .line 36110737
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110738
    .line 36110739
    .line 36110740
    const-string p1, " path:"

    .line 36110741
    .line 36110742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110743
    .line 36110744
    .line 36110745
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110746
    .line 36110747
    .line 36110748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110749
    .line 36110750
    .line 36110751
    move-result-object p1

    .line 36110752
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110753
    .line 36110754
    .line 36110755
    goto :goto_6

    .line 36110756
    :cond_e
    const-string v0, "RouterImpl"

    .line 36110757
    .line 36110758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36110759
    .line 36110760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110761
    .line 36110762
    .line 36110763
    const-string v3, "GlobalDisable for type:"

    .line 36110764
    .line 36110765
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110766
    .line 36110767
    .line 36110768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110769
    .line 36110770
    .line 36110771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110772
    .line 36110773
    .line 36110774
    move-result-object v1

    .line 36110775
    invoke-static {v0, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36110776
    .line 36110777
    .line 36110778
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 36110779
    .line 36110780
    iget-object v1, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36110781
    .line 36110782
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->switchHost(Ljava/lang/String;Ljava/lang/String;)I

    .line 36110783
    .line 36110784
    .line 36110785
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 36110786
    .line 36110787
    invoke-virtual {v0, p1, v5}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a(Ljava/lang/String;I)V

    .line 36110788
    .line 36110789
    .line 36110790
    :goto_6
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 36110791
    .line 36110792
    .line 36110793
    move-result-object p1

    .line 36110794
    iget-object p1, p1, Lk3k/k;->a:Lk3k/j;

    .line 36110795
    .line 36110796
    invoke-interface {p1}, Lk3k/j;->f()D

    .line 36110797
    .line 36110798
    .line 36110799
    move-result-wide v0

    .line 36110800
    sget-object p1, Lcom/yxcorp/retrofit/idc/c;->p:Ljava/util/Random;

    .line 36110801
    .line 36110802
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 36110803
    .line 36110804
    .line 36110805
    move-result-wide v2

    .line 36110806
    cmpl-double p1, v2, v0

    .line 36110807
    .line 36110808
    if-ltz p1, :cond_f

    .line 36110809
    .line 36110810
    goto :goto_7

    .line 36110811
    :cond_f
    new-instance p1, Lt3k/g;

    .line 36110812
    .line 36110813
    invoke-direct {p1, p0, p2, v0, v1}, Lt3k/g;-><init>(Lcom/yxcorp/retrofit/idc/c;Lt3k/b;D)V

    .line 36110814
    .line 36110815
    .line 36110816
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 36110817
    .line 36110818
    .line 36110819
    move-result-object p2

    .line 36110820
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36110821
    .line 36110822
    .line 36110823
    :goto_7
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {v0, p1, p2}, Lw3k/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1

    .line 33751049
    :cond_0
    const/4 p1, 0x0

    .line 33751050
    return-object p1
.end method

.method public f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 p1, 0x0

    .line 33751047
    return p1

    .line 33751048
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 33751049
    .line 33751050
    iget-object v1, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->switchHost(Ljava/lang/String;Ljava/lang/String;)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v2, "RouterImpl switchHost type "

    .line 33751062
    .line 33751063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v2, " with host "

    .line 33751070
    .line 33751071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string p2, ", next host is "

    .line 33751078
    .line 33751079
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/c;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p2

    .line 33751086
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p2

    .line 33751093
    const-string v1, "RouterImpl"

    .line 33751094
    .line 33751095
    invoke-static {v1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751096
    .line 33751097
    .line 33751098
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 33751099
    .line 33751100
    const/4 v1, 0x2

    .line 33751101
    invoke-virtual {p2, p1, v1}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a(Ljava/lang/String;I)V

    .line 33751102
    .line 33751103
    .line 33751104
    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {v0, p1, p2}, Lw3k/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1

    .line 33751049
    :cond_0
    const/4 p1, 0x0

    .line 33751050
    return-object p1
.end method

.method public getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/c;->r(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/c;->p(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "RouterImpl.getHost "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, " for type "

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v1, "RouterImpl"

    .line 17236019
    .line 17236020
    invoke-static {v1, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method

.method public getType(Ljava/lang/String;)Lx3k/c;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/retrofit/idc/c;->m(Ljava/lang/String;Ljava/lang/String;)Lx3k/c;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public h(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Ly3k/b;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Ly3k/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85524480
    const/4 v6, 0x0

    .line 85524481
    move-object v0, p0

    .line 85524482
    move-object v1, p1

    .line 85524483
    move-object v2, p2

    .line 85524484
    move-object v3, p3

    .line 85524485
    move-object v4, p4

    .line 85524486
    move-object v5, p5

    .line 85524487
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/retrofit/idc/c;->k(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Ly3k/b;Ljava/lang/String;Lw3k/a;)V

    .line 85524488
    .line 85524489
    .line 85524490
    return-void
.end method

.method public i(Ljava/lang/String;)Lx3k/c;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->g:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lx3k/c;

    .line 17235985
    .line 17235986
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-eqz v2, :cond_0

    .line 17235995
    .line 17235996
    return-object v1

    .line 17235997
    :cond_1
    const/4 p1, 0x0

    .line 17235998
    return-object p1
.end method

.method public j(Lu3k/d;)V
    .locals 9

    .line 19660800
    const-string v0, "Config should not be null."

    .line 19660801
    .line 19660802
    invoke-static {p1, v0}, Ly4k/j1;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660803
    .line 19660804
    .line 19660805
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 19660806
    .line 19660807
    invoke-virtual {p1, v0}, Lu3k/d;->equals(Ljava/lang/Object;)Z

    .line 19660808
    .line 19660809
    .line 19660810
    move-result v0

    .line 19660811
    if-eqz v0, :cond_0

    .line 19660812
    .line 19660813
    const-string p1, "RouterImpl"

    .line 19660814
    .line 19660815
    const-string v0, "RouterImpl.updateConfig does not change, ignore"

    .line 19660816
    .line 19660817
    invoke-static {p1, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660818
    .line 19660819
    .line 19660820
    return-void

    .line 19660821
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 19660822
    .line 19660823
    .line 19660824
    move-result v0

    .line 19660825
    if-nez v0, :cond_1

    .line 19660826
    .line 19660827
    return-void

    .line 19660828
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 19660829
    .line 19660830
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 19660831
    .line 19660832
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19660833
    .line 19660834
    .line 19660835
    move-result-object v0

    .line 19660836
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19660837
    .line 19660838
    .line 19660839
    move-result-object v0

    .line 19660840
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19660841
    .line 19660842
    .line 19660843
    move-result v1

    .line 19660844
    const/4 v2, 0x1

    .line 19660845
    const/4 v3, 0x0

    .line 19660846
    if-eqz v1, :cond_8

    .line 19660847
    .line 19660848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660849
    .line 19660850
    .line 19660851
    move-result-object v1

    .line 19660852
    check-cast v1, Lx3k/a;

    .line 19660853
    .line 19660854
    monitor-enter p0

    .line 19660855
    :try_start_0
    invoke-virtual {p1}, Lu3k/d;->d()Ljava/util/Map;

    .line 19660856
    .line 19660857
    .line 19660858
    move-result-object v4

    .line 19660859
    invoke-virtual {p1}, Lu3k/d;->e()Ljava/util/Map;

    .line 19660860
    .line 19660861
    .line 19660862
    move-result-object v5

    .line 19660863
    invoke-virtual {v1}, Lx3k/a;->c()Lx3k/c;

    .line 19660864
    .line 19660865
    .line 19660866
    move-result-object v1

    .line 19660867
    invoke-virtual {p1}, Lu3k/d;->i()Z

    .line 19660868
    .line 19660869
    .line 19660870
    move-result v6

    .line 19660871
    if-nez v6, :cond_2

    .line 19660872
    .line 19660873
    const/4 v6, 0x1

    .line 19660874
    goto :goto_1

    .line 19660875
    :cond_2
    const/4 v6, 0x0

    .line 19660876
    :goto_1
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 19660877
    .line 19660878
    .line 19660879
    move-result-object v7

    .line 19660880
    invoke-virtual {p0, v5, v7, v2}, Lcom/yxcorp/retrofit/idc/c;->s(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 19660881
    .line 19660882
    .line 19660883
    move-result-object v5

    .line 19660884
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19660885
    .line 19660886
    .line 19660887
    move-result v7

    .line 19660888
    if-eqz v7, :cond_3

    .line 19660889
    .line 19660890
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 19660891
    .line 19660892
    .line 19660893
    move-result-object v5

    .line 19660894
    invoke-interface {v1}, Lx3k/c;->isDefaultHttps()Z

    .line 19660895
    .line 19660896
    .line 19660897
    move-result v7

    .line 19660898
    invoke-virtual {p0, v4, v5, v7}, Lcom/yxcorp/retrofit/idc/c;->s(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 19660899
    .line 19660900
    .line 19660901
    move-result-object v5

    .line 19660902
    const/4 v4, 0x0

    .line 19660903
    goto :goto_2

    .line 19660904
    :cond_3
    const/4 v4, 0x1

    .line 19660905
    const/4 v6, 0x0

    .line 19660906
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 19660907
    .line 19660908
    .line 19660909
    move-result v7

    .line 19660910
    if-nez v7, :cond_7

    .line 19660911
    .line 19660912
    if-nez v4, :cond_5

    .line 19660913
    .line 19660914
    invoke-interface {v1}, Lx3k/c;->isDefaultHttps()Z

    .line 19660915
    .line 19660916
    .line 19660917
    move-result v4

    .line 19660918
    if-eqz v4, :cond_4

    .line 19660919
    .line 19660920
    goto :goto_3

    .line 19660921
    :cond_4
    const/4 v4, 0x0

    .line 19660922
    goto :goto_4

    .line 19660923
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 19660924
    :goto_4
    invoke-interface {v1, v4}, Lx3k/c;->setHttps(Z)V

    .line 19660925
    .line 19660926
    .line 19660927
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 19660928
    .line 19660929
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 19660930
    .line 19660931
    .line 19660932
    move-result-object v7

    .line 19660933
    invoke-virtual {v4, v7, v5, v6}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;Z)V

    .line 19660934
    .line 19660935
    .line 19660936
    const-string v4, "RouterImpl"

    .line 19660937
    .line 19660938
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19660939
    .line 19660940
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660941
    .line 19660942
    .line 19660943
    const-string v8, "RouteTypeImpl.config type: "

    .line 19660944
    .line 19660945
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660946
    .line 19660947
    .line 19660948
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 19660949
    .line 19660950
    .line 19660951
    move-result-object v1

    .line 19660952
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660953
    .line 19660954
    .line 19660955
    const-string v1, ", server only: "

    .line 19660956
    .line 19660957
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660958
    .line 19660959
    .line 19660960
    invoke-virtual {p1}, Lu3k/d;->i()Z

    .line 19660961
    .line 19660962
    .line 19660963
    move-result v1

    .line 19660964
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660965
    .line 19660966
    .line 19660967
    const-string v1, ", final server only: "

    .line 19660968
    .line 19660969
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660970
    .line 19660971
    .line 19660972
    if-nez v6, :cond_6

    .line 19660973
    .line 19660974
    goto :goto_5

    .line 19660975
    :cond_6
    const/4 v2, 0x0

    .line 19660976
    :goto_5
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660977
    .line 19660978
    .line 19660979
    const-string v1, ", hosts: "

    .line 19660980
    .line 19660981
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660982
    .line 19660983
    .line 19660984
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660985
    .line 19660986
    .line 19660987
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660988
    .line 19660989
    .line 19660990
    move-result-object v1

    .line 19660991
    invoke-static {v4, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660992
    .line 19660993
    .line 19660994
    :cond_7
    monitor-exit p0

    .line 19660995
    goto/16 :goto_0

    .line 19660996
    .line 19660997
    :catchall_0
    move-exception p1

    .line 19660998
    monitor-exit p0

    .line 19660999
    throw p1

    .line 19661000
    :cond_8
    invoke-virtual {p1}, Lu3k/d;->d()Ljava/util/Map;

    .line 19661001
    .line 19661002
    .line 19661003
    move-result-object v0

    .line 19661004
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19661005
    .line 19661006
    .line 19661007
    move-result-object v0

    .line 19661008
    invoke-virtual {p1}, Lu3k/d;->e()Ljava/util/Map;

    .line 19661009
    .line 19661010
    .line 19661011
    move-result-object v1

    .line 19661012
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19661013
    .line 19661014
    .line 19661015
    move-result-object v1

    .line 19661016
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19661017
    .line 19661018
    .line 19661019
    move-result v4

    .line 19661020
    if-eqz v4, :cond_9

    .line 19661021
    .line 19661022
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 19661023
    .line 19661024
    .line 19661025
    move-result v4

    .line 19661026
    if-nez v4, :cond_d

    .line 19661027
    .line 19661028
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19661029
    .line 19661030
    .line 19661031
    move-result-object v0

    .line 19661032
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19661033
    .line 19661034
    .line 19661035
    move-result v4

    .line 19661036
    if-eqz v4, :cond_b

    .line 19661037
    .line 19661038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661039
    .line 19661040
    .line 19661041
    move-result-object v4

    .line 19661042
    check-cast v4, Ljava/lang/String;

    .line 19661043
    .line 19661044
    iget-object v5, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 19661045
    .line 19661046
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19661047
    .line 19661048
    .line 19661049
    move-result v5

    .line 19661050
    if-nez v5, :cond_a

    .line 19661051
    .line 19661052
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19661053
    .line 19661054
    .line 19661055
    move-result v5

    .line 19661056
    if-nez v5, :cond_a

    .line 19661057
    .line 19661058
    iget-object v5, p0, Lcom/yxcorp/retrofit/idc/c;->g:Ljava/util/Set;

    .line 19661059
    .line 19661060
    new-instance v6, Lx3k/b;

    .line 19661061
    .line 19661062
    invoke-direct {v6, v4, v3, v3}, Lx3k/b;-><init>(Ljava/lang/String;ZZ)V

    .line 19661063
    .line 19661064
    .line 19661065
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19661066
    .line 19661067
    .line 19661068
    iget-object v5, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 19661069
    .line 19661070
    invoke-virtual {p1}, Lu3k/d;->d()Ljava/util/Map;

    .line 19661071
    .line 19661072
    .line 19661073
    move-result-object v6

    .line 19661074
    invoke-virtual {p0, v6, v4, v3}, Lcom/yxcorp/retrofit/idc/c;->s(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 19661075
    .line 19661076
    .line 19661077
    move-result-object v6

    .line 19661078
    invoke-virtual {v5, v4, v6}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;)V

    .line 19661079
    .line 19661080
    .line 19661081
    goto :goto_6

    .line 19661082
    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19661083
    .line 19661084
    .line 19661085
    move-result-object v0

    .line 19661086
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19661087
    .line 19661088
    .line 19661089
    move-result v1

    .line 19661090
    if-eqz v1, :cond_d

    .line 19661091
    .line 19661092
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661093
    .line 19661094
    .line 19661095
    move-result-object v1

    .line 19661096
    check-cast v1, Ljava/lang/String;

    .line 19661097
    .line 19661098
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 19661099
    .line 19661100
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19661101
    .line 19661102
    .line 19661103
    move-result v4

    .line 19661104
    if-nez v4, :cond_c

    .line 19661105
    .line 19661106
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/c;->g:Ljava/util/Set;

    .line 19661107
    .line 19661108
    new-instance v5, Lx3k/b;

    .line 19661109
    .line 19661110
    invoke-direct {v5, v1, v2, v3}, Lx3k/b;-><init>(Ljava/lang/String;ZZ)V

    .line 19661111
    .line 19661112
    .line 19661113
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19661114
    .line 19661115
    .line 19661116
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 19661117
    .line 19661118
    invoke-virtual {p1}, Lu3k/d;->e()Ljava/util/Map;

    .line 19661119
    .line 19661120
    .line 19661121
    move-result-object v5

    .line 19661122
    invoke-virtual {p0, v5, v1, v2}, Lcom/yxcorp/retrofit/idc/c;->s(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 19661123
    .line 19661124
    .line 19661125
    move-result-object v5

    .line 19661126
    invoke-virtual {v4, v1, v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;)V

    .line 19661127
    .line 19661128
    .line 19661129
    goto :goto_7

    .line 19661130
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 19661131
    .line 19661132
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c()V

    .line 19661133
    .line 19661134
    .line 19661135
    const-string p1, "RouterImpl"

    .line 19661136
    .line 19661137
    const-string v0, "UpdateConfig: start speed test."

    .line 19661138
    .line 19661139
    invoke-static {p1, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661140
    .line 19661141
    .line 19661142
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->z()V

    .line 19661143
    .line 19661144
    .line 19661145
    return-void
.end method

.method public k(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Ly3k/b;Ljava/lang/String;Lw3k/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Ly3k/b;",
            "Ljava/lang/String;",
            "Lw3k/a;",
            ")V"
        }
    .end annotation

    .line 102563840
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->b:Ljava/lang/Object;

    .line 102563841
    .line 102563842
    monitor-enter v0

    .line 102563843
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102563844
    .line 102563845
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    monitor-exit v0

    .line 102563852
    return-void

    .line 102563853
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/retrofit/idc/c;->w(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Ly3k/b;Ljava/lang/String;Lw3k/a;)V

    .line 102563854
    .line 102563855
    .line 102563856
    monitor-exit v0

    .line 102563857
    return-void

    .line 102563858
    :catchall_0
    move-exception p1

    .line 102563859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102563860
    throw p1
.end method

.method public l(Ljava/lang/String;)I
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, -0x1

    .line 17235975
    return p1

    .line 17235976
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHostCount(Ljava/lang/String;)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Lx3k/c;
    .locals 5

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-nez p1, :cond_0

    .line 34537474
    .line 34537475
    return-object v0

    .line 34537476
    :cond_0
    const-string v1, ".mock-host.com"

    .line 34537477
    .line 34537478
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    const/4 v2, -0x1

    .line 34537483
    const/4 v3, 0x0

    .line 34537484
    if-eq v1, v2, :cond_2

    .line 34537485
    .line 34537486
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/c;->i(Ljava/lang/String;)Lx3k/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    if-eqz p1, :cond_1

    .line 34537495
    .line 34537496
    const/4 p2, 0x1

    .line 34537497
    invoke-interface {p1, p2}, Lx3k/c;->setRouteTypeSource(I)V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_1
    return-object p1

    .line 34537501
    :cond_2
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v1

    .line 34537505
    invoke-virtual {v1}, Lk3k/k;->d()Ljava/util/List;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v1

    .line 34537513
    if-nez v1, :cond_3

    .line 34537514
    .line 34537515
    return-object v0

    .line 34537516
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p2

    .line 34537520
    const-string v1, " RouteType "

    .line 34537521
    .line 34537522
    const-string v2, "RouterImpl"

    .line 34537523
    .line 34537524
    if-eqz p2, :cond_5

    .line 34537525
    .line 34537526
    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/idc/c;->i(Ljava/lang/String;)Lx3k/c;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p2

    .line 34537530
    if-nez p2, :cond_4

    .line 34537531
    .line 34537532
    new-instance p2, Lx3k/b;

    .line 34537533
    .line 34537534
    invoke-direct {p2, p1, v3}, Lx3k/b;-><init>(Ljava/lang/String;Z)V

    .line 34537535
    .line 34537536
    .line 34537537
    :cond_4
    const/4 v0, 0x2

    .line 34537538
    invoke-interface {p2, v0}, Lx3k/c;->setRouteTypeSource(I)V

    .line 34537539
    .line 34537540
    .line 34537541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537544
    .line 34537545
    .line 34537546
    const-string v3, "getRouteType|originHost: "

    .line 34537547
    .line 34537548
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-interface {p2}, Lx3k/c;->getName()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    return-object p2

    .line 34537572
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 34537573
    .line 34537574
    invoke-virtual {p2, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getRouteTypeByHost(Ljava/lang/String;)Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p2

    .line 34537578
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537579
    .line 34537580
    .line 34537581
    move-result v4

    .line 34537582
    if-nez v4, :cond_7

    .line 34537583
    .line 34537584
    invoke-virtual {p0, p2}, Lcom/yxcorp/retrofit/idc/c;->i(Ljava/lang/String;)Lx3k/c;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v0

    .line 34537588
    if-nez v0, :cond_6

    .line 34537589
    .line 34537590
    new-instance v0, Lx3k/b;

    .line 34537591
    .line 34537592
    invoke-direct {v0, p2, v3}, Lx3k/b;-><init>(Ljava/lang/String;Z)V

    .line 34537593
    .line 34537594
    .line 34537595
    :cond_6
    const/4 v3, 0x3

    .line 34537596
    invoke-interface {v0, v3}, Lx3k/c;->setRouteTypeSource(I)V

    .line 34537597
    .line 34537598
    .line 34537599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537600
    .line 34537601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537602
    .line 34537603
    .line 34537604
    const-string v4, "getRouteType|RouteType string: "

    .line 34537605
    .line 34537606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537607
    .line 34537608
    .line 34537609
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537610
    .line 34537611
    .line 34537612
    const-string p2, " queried by originHost: "

    .line 34537613
    .line 34537614
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537618
    .line 34537619
    .line 34537620
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537621
    .line 34537622
    .line 34537623
    invoke-interface {v0}, Lx3k/c;->getName()Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p1

    .line 34537627
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object p1

    .line 34537634
    invoke-static {v2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :cond_7
    return-object v0
.end method

.method public n(Lt3k/b;)V
    .locals 1
    .param p1    # Lt3k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/retrofit/idc/c;->d(Lls/o;Lt3k/b;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 17235968
    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/c;->k:Z

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->j:Landroid/content/SharedPreferences;

    .line 17235978
    .line 17235979
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "disable_speed_testing"

    .line 17235984
    .line 17235985
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final p(Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-boolean p1, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 17235977
    .line 17235978
    const/4 v2, 0x6

    .line 17235979
    invoke-direct {v0, v1, p1, v2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lu3k/b;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_7

    .line 34537478
    .line 34537479
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 34537480
    .line 34537481
    if-nez v0, :cond_0

    .line 34537482
    .line 34537483
    goto/16 :goto_0

    .line 34537484
    .line 34537485
    :cond_0
    invoke-virtual {v0}, Lu3k/d;->b()Ljava/util/Map;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    if-nez v2, :cond_1

    .line 34537494
    .line 34537495
    return-object v1

    .line 34537496
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    check-cast v0, Lu3k/a;

    .line 34537501
    .line 34537502
    const-string v2, ", path:"

    .line 34537503
    .line 34537504
    const-string v3, "RouterImpl"

    .line 34537505
    .line 34537506
    if-eqz v0, :cond_6

    .line 34537507
    .line 34537508
    invoke-virtual {v0}, Lu3k/a;->a()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v4

    .line 34537512
    if-eqz v4, :cond_6

    .line 34537513
    .line 34537514
    iget-object v4, v0, Lu3k/a;->mPathGroupMap:Ljava/util/Map;

    .line 34537515
    .line 34537516
    if-nez v4, :cond_2

    .line 34537517
    .line 34537518
    new-instance v4, Ljava/util/HashMap;

    .line 34537519
    .line 34537520
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34537521
    .line 34537522
    .line 34537523
    iput-object v4, v0, Lu3k/a;->mPathGroupMap:Ljava/util/Map;

    .line 34537524
    .line 34537525
    :cond_2
    iget-object v4, v0, Lu3k/a;->mPathGroupMap:Ljava/util/Map;

    .line 34537526
    .line 34537527
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v4

    .line 34537531
    check-cast v4, Ljava/lang/String;

    .line 34537532
    .line 34537533
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v5

    .line 34537537
    if-eqz v5, :cond_3

    .line 34537538
    .line 34537539
    iget-object v4, v0, Lu3k/a;->mDefaultFailOverGroupKey:Ljava/lang/String;

    .line 34537540
    .line 34537541
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537544
    .line 34537545
    .line 34537546
    const-string v6, "RouterImpl.getFailOverGroup use default failOverGroup for type:"

    .line 34537547
    .line 34537548
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v5

    .line 34537564
    invoke-static {v3, v5}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537565
    .line 34537566
    .line 34537567
    :cond_3
    iget-object v5, v0, Lu3k/a;->mFailOverGroups:Ljava/util/List;

    .line 34537568
    .line 34537569
    if-nez v5, :cond_4

    .line 34537570
    .line 34537571
    new-instance v5, Ljava/util/ArrayList;

    .line 34537572
    .line 34537573
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34537574
    .line 34537575
    .line 34537576
    iput-object v5, v0, Lu3k/a;->mFailOverGroups:Ljava/util/List;

    .line 34537577
    .line 34537578
    :cond_4
    iget-object v0, v0, Lu3k/a;->mFailOverGroups:Ljava/util/List;

    .line 34537579
    .line 34537580
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object v0

    .line 34537584
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537585
    .line 34537586
    .line 34537587
    move-result v5

    .line 34537588
    if-eqz v5, :cond_6

    .line 34537589
    .line 34537590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object v5

    .line 34537594
    check-cast v5, Lu3k/b;

    .line 34537595
    .line 34537596
    invoke-virtual {v5}, Lu3k/b;->b()Ljava/lang/String;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v6

    .line 34537600
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537601
    .line 34537602
    .line 34537603
    move-result v6

    .line 34537604
    if-eqz v6, :cond_5

    .line 34537605
    .line 34537606
    invoke-virtual {v5}, Lu3k/b;->c()Z

    .line 34537607
    .line 34537608
    .line 34537609
    move-result v6

    .line 34537610
    if-eqz v6, :cond_5

    .line 34537611
    .line 34537612
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537613
    .line 34537614
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537615
    .line 34537616
    .line 34537617
    const-string v0, "RouterImpl.getFailOverGroup "

    .line 34537618
    .line 34537619
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v5}, Lu3k/b;->b()Ljava/lang/String;

    .line 34537623
    .line 34537624
    .line 34537625
    move-result-object v0

    .line 34537626
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537627
    .line 34537628
    .line 34537629
    const-string v0, " for path:"

    .line 34537630
    .line 34537631
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object p1

    .line 34537641
    invoke-static {v3, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537642
    .line 34537643
    .line 34537644
    return-object v5

    .line 34537645
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537646
    .line 34537647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537648
    .line 34537649
    .line 34537650
    const-string v4, "RouterImpl.getFailOverGroup no matching failOverGroup for type:"

    .line 34537651
    .line 34537652
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537653
    .line 34537654
    .line 34537655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537656
    .line 34537657
    .line 34537658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537659
    .line 34537660
    .line 34537661
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537662
    .line 34537663
    .line 34537664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537665
    .line 34537666
    .line 34537667
    move-result-object p1

    .line 34537668
    invoke-static {v3, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537669
    .line 34537670
    .line 34537671
    :cond_7
    :goto_0
    return-object v1
.end method

.method public final r(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lw3k/a;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_1

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 17235987
    .line 17235988
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    check-cast v1, Lx3k/a;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_0

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lx3k/a;->c()Lx3k/c;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-interface {v1}, Lx3k/c;->isHttps()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_0

    .line 17236005
    .line 17236006
    const/4 v1, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    const/4 v1, 0x0

    .line 17236009
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 17236010
    .line 17236011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "RouterImpl.getHookHost "

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v2, " for type:"

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    const-string v1, "RouterImpl"

    .line 17236037
    .line 17236038
    invoke-static {v1, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    return-object v0

    .line 17236042
    :cond_1
    const/4 p1, 0x0

    .line 17236043
    return-object p1
.end method

.method public final s(Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    .line 53411840
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 53411841
    .line 53411842
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411843
    .line 53411844
    .line 53411845
    move-result-object v0

    .line 53411846
    check-cast v0, Lx3k/a;

    .line 53411847
    .line 53411848
    if-nez v0, :cond_0

    .line 53411849
    .line 53411850
    const-string v1, ""

    .line 53411851
    .line 53411852
    goto :goto_0

    .line 53411853
    :cond_0
    invoke-virtual {v0}, Lx3k/a;->d()Ljava/lang/String;

    .line 53411854
    .line 53411855
    .line 53411856
    move-result-object v1

    .line 53411857
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411858
    .line 53411859
    .line 53411860
    move-result-object v1

    .line 53411861
    check-cast v1, Ljava/util/List;

    .line 53411862
    .line 53411863
    if-nez v1, :cond_1

    .line 53411864
    .line 53411865
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411866
    .line 53411867
    .line 53411868
    move-result-object p1

    .line 53411869
    move-object v1, p1

    .line 53411870
    check-cast v1, Ljava/util/List;

    .line 53411871
    .line 53411872
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 53411873
    .line 53411874
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53411875
    .line 53411876
    .line 53411877
    if-eqz v1, :cond_2

    .line 53411878
    .line 53411879
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53411880
    .line 53411881
    .line 53411882
    :cond_2
    if-eqz v0, :cond_6

    .line 53411883
    .line 53411884
    invoke-virtual {v0}, Lx3k/a;->f()Z

    .line 53411885
    .line 53411886
    .line 53411887
    move-result v1

    .line 53411888
    if-eqz v1, :cond_6

    .line 53411889
    .line 53411890
    invoke-virtual {v0}, Lx3k/a;->a()Ljava/util/Set;

    .line 53411891
    .line 53411892
    .line 53411893
    move-result-object v0

    .line 53411894
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result v1

    .line 53411898
    if-eqz v1, :cond_3

    .line 53411899
    .line 53411900
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 53411901
    .line 53411902
    .line 53411903
    move-result-object p1

    .line 53411904
    goto :goto_2

    .line 53411905
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 53411906
    .line 53411907
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53411908
    .line 53411909
    .line 53411910
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object p1

    .line 53411914
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411915
    .line 53411916
    .line 53411917
    move-result v2

    .line 53411918
    if-eqz v2, :cond_5

    .line 53411919
    .line 53411920
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object v2

    .line 53411924
    check-cast v2, Ljava/lang/String;

    .line 53411925
    .line 53411926
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53411927
    .line 53411928
    .line 53411929
    move-result v3

    .line 53411930
    if-eqz v3, :cond_4

    .line 53411931
    .line 53411932
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411933
    .line 53411934
    .line 53411935
    goto :goto_1

    .line 53411936
    :cond_5
    move-object p1, v1

    .line 53411937
    :cond_6
    :goto_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411938
    .line 53411939
    .line 53411940
    move-result v0

    .line 53411941
    if-eqz v0, :cond_7

    .line 53411942
    .line 53411943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411944
    .line 53411945
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411946
    .line 53411947
    .line 53411948
    const-string v1, "Hosts failed found host for: "

    .line 53411949
    .line 53411950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411951
    .line 53411952
    .line 53411953
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411954
    .line 53411955
    .line 53411956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object p2

    .line 53411960
    const-string v0, "RouterImpl"

    .line 53411961
    .line 53411962
    invoke-static {v0, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411963
    .line 53411964
    .line 53411965
    :cond_7
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result p2

    .line 53411969
    if-eqz p2, :cond_8

    .line 53411970
    .line 53411971
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object p1

    .line 53411975
    return-object p1

    .line 53411976
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 53411977
    .line 53411978
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53411979
    .line 53411980
    .line 53411981
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object p1

    .line 53411985
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411986
    .line 53411987
    .line 53411988
    move-result v0

    .line 53411989
    if-eqz v0, :cond_a

    .line 53411990
    .line 53411991
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v0

    .line 53411995
    check-cast v0, Ljava/lang/String;

    .line 53411996
    .line 53411997
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411998
    .line 53411999
    .line 53412000
    move-result v1

    .line 53412001
    if-nez v1, :cond_9

    .line 53412002
    .line 53412003
    new-instance v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 53412004
    .line 53412005
    invoke-direct {v1, v0, p3}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412009
    .line 53412010
    .line 53412011
    goto :goto_3

    .line 53412012
    :cond_a
    return-object p2
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Lu3k/c;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/idc/c;->x()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_4

    .line 33751046
    .line 33751047
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 33751048
    .line 33751049
    if-nez v0, :cond_0

    .line 33751050
    .line 33751051
    goto :goto_1

    .line 33751052
    :cond_0
    invoke-virtual {v0}, Lu3k/d;->f()Ljava/util/Map;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-nez v2, :cond_1

    .line 33751061
    .line 33751062
    return-object v1

    .line 33751063
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    check-cast p1, Ljava/util/List;

    .line 33751068
    .line 33751069
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v0

    .line 33751077
    if-eqz v0, :cond_4

    .line 33751078
    .line 33751079
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v0

    .line 33751083
    check-cast v0, Lu3k/c;

    .line 33751084
    .line 33751085
    if-eqz v0, :cond_2

    .line 33751086
    .line 33751087
    iget-object v2, v0, Lu3k/c;->mPath:Ljava/util/List;

    .line 33751088
    .line 33751089
    if-eqz v2, :cond_3

    .line 33751090
    .line 33751091
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751092
    .line 33751093
    .line 33751094
    move-result v2

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_3
    const/4 v2, 0x0

    .line 33751097
    :goto_0
    if-eqz v2, :cond_2

    .line 33751098
    .line 33751099
    return-object v0

    .line 33751100
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final v()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 917504
    new-instance v0, Ljava/util/HashSet;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 917510
    .line 917511
    invoke-virtual {v1}, Lu3k/d;->f()Ljava/util/Map;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v1

    .line 917523
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917524
    .line 917525
    .line 917526
    move-result v2

    .line 917527
    if-eqz v2, :cond_1

    .line 917528
    .line 917529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v2

    .line 917533
    check-cast v2, Ljava/util/List;

    .line 917534
    .line 917535
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v2

    .line 917539
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 917540
    .line 917541
    .line 917542
    move-result v3

    .line 917543
    if-eqz v3, :cond_0

    .line 917544
    .line 917545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v3

    .line 917549
    check-cast v3, Lu3k/c;

    .line 917550
    .line 917551
    invoke-virtual {v3}, Lu3k/c;->b()Ljava/util/List;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v3

    .line 917555
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 917556
    .line 917557
    .line 917558
    goto :goto_0

    .line 917559
    :cond_1
    return-object v0
.end method

.method public final w(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Ly3k/b;Ljava/lang/String;Lw3k/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Ly3k/b;",
            "Ljava/lang/String;",
            "Lw3k/a;",
            ")V"
        }
    .end annotation

    .line 104464384
    const-string v0, "RouterImpl"

    .line 104464385
    .line 104464386
    const-string v1, "initialize."

    .line 104464387
    .line 104464388
    invoke-static {v0, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464389
    .line 104464390
    .line 104464391
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->d:Landroid/content/Context;

    .line 104464392
    .line 104464393
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 104464394
    .line 104464395
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 104464396
    .line 104464397
    .line 104464398
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 104464399
    .line 104464400
    iget-object p2, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 104464401
    .line 104464402
    monitor-enter p1

    .line 104464403
    :try_start_0
    iput-object p0, p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a:Lt3k/e;

    .line 104464404
    .line 104464405
    iget-object v0, p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->b:Ljava/util/Map;

    .line 104464406
    .line 104464407
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 104464408
    .line 104464409
    .line 104464410
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104464411
    iput-object p6, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

    .line 104464412
    .line 104464413
    new-instance p1, Lcom/yxcorp/retrofit/idc/c$c;

    .line 104464414
    .line 104464415
    invoke-direct {p1, p0}, Lcom/yxcorp/retrofit/idc/c$c;-><init>(Lcom/yxcorp/retrofit/idc/c;)V

    .line 104464416
    .line 104464417
    .line 104464418
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 104464419
    .line 104464420
    .line 104464421
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

    .line 104464422
    .line 104464423
    const/4 p2, 0x1

    .line 104464424
    if-eqz p1, :cond_0

    .line 104464425
    .line 104464426
    invoke-interface {p1}, Lw3k/a;->c()Z

    .line 104464427
    .line 104464428
    .line 104464429
    move-result p1

    .line 104464430
    if-eqz p1, :cond_0

    .line 104464431
    .line 104464432
    invoke-static {p2}, Lcom/kuaishou/godzilla/Godzilla;->setDebug(Z)V

    .line 104464433
    .line 104464434
    .line 104464435
    :cond_0
    sget-object p1, Lcom/yxcorp/retrofit/idc/b;->a:Lcom/yxcorp/retrofit/idc/b;

    .line 104464436
    .line 104464437
    invoke-static {p1}, Lcom/kuaishou/godzilla/Godzilla;->setLogger(Lcom/kuaishou/godzilla/Godzilla$Logger;)V

    .line 104464438
    .line 104464439
    .line 104464440
    sget-object p1, Lcom/yxcorp/retrofit/idc/a;->a:Lcom/yxcorp/retrofit/idc/a;

    .line 104464441
    .line 104464442
    invoke-static {p1}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    .line 104464443
    .line 104464444
    .line 104464445
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->l:Lw3k/a;

    .line 104464446
    .line 104464447
    const/4 p6, 0x0

    .line 104464448
    if-eqz p1, :cond_1

    .line 104464449
    .line 104464450
    invoke-interface {p1}, Lw3k/a;->c()Z

    .line 104464451
    .line 104464452
    .line 104464453
    move-result p1

    .line 104464454
    if-eqz p1, :cond_1

    .line 104464455
    .line 104464456
    const/4 p1, 0x1

    .line 104464457
    goto :goto_0

    .line 104464458
    :cond_1
    const/4 p1, 0x0

    .line 104464459
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->d:Landroid/content/Context;

    .line 104464460
    .line 104464461
    invoke-static {v0, p1}, Ly3k/c;->a(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    .line 104464462
    .line 104464463
    .line 104464464
    move-result-object p1

    .line 104464465
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->j:Landroid/content/SharedPreferences;

    .line 104464466
    .line 104464467
    const-string v0, "disable_speed_testing"

    .line 104464468
    .line 104464469
    invoke-interface {p1, v0, p6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 104464470
    .line 104464471
    .line 104464472
    move-result p1

    .line 104464473
    iput-boolean p1, p0, Lcom/yxcorp/retrofit/idc/c;->k:Z

    .line 104464474
    .line 104464475
    new-instance p1, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 104464476
    .line 104464477
    new-instance v0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;

    .line 104464478
    .line 104464479
    invoke-direct {v0, p3, p5}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    .line 104464480
    .line 104464481
    .line 104464482
    new-instance p3, Ly3k/a;

    .line 104464483
    .line 104464484
    invoke-direct {p3, p4}, Ly3k/a;-><init>(Ly3k/b;)V

    .line 104464485
    .line 104464486
    .line 104464487
    new-instance p4, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;

    .line 104464488
    .line 104464489
    iget-object p5, p0, Lcom/yxcorp/retrofit/idc/c;->j:Landroid/content/SharedPreferences;

    .line 104464490
    .line 104464491
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/c;->n:Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;

    .line 104464492
    .line 104464493
    const-string v2, "idc"

    .line 104464494
    .line 104464495
    invoke-direct {p4, p5, v1, v2}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage;-><init>(Landroid/content/SharedPreferences;Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCStorage$DefaultHostsReader;Ljava/lang/String;)V

    .line 104464496
    .line 104464497
    .line 104464498
    sget-object p5, Lcom/yxcorp/retrofit/idc/a;->a:Lcom/yxcorp/retrofit/idc/a;

    .line 104464499
    .line 104464500
    invoke-direct {p1, v0, p3, p4, p5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;-><init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    .line 104464501
    .line 104464502
    .line 104464503
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 104464504
    .line 104464505
    new-instance p1, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 104464506
    .line 104464507
    const-string p3, "pathUnit"

    .line 104464508
    .line 104464509
    sget-object p4, Lcom/yxcorp/retrofit/idc/a;->a:Lcom/yxcorp/retrofit/idc/a;

    .line 104464510
    .line 104464511
    invoke-direct {p1, p3, p4, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;-><init>(Ljava/lang/String;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V

    .line 104464512
    .line 104464513
    .line 104464514
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->i:Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 104464515
    .line 104464516
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 104464517
    .line 104464518
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 104464519
    .line 104464520
    .line 104464521
    move-result-object p1

    .line 104464522
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104464523
    .line 104464524
    .line 104464525
    move-result-object p1

    .line 104464526
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104464527
    .line 104464528
    .line 104464529
    move-result p3

    .line 104464530
    if-eqz p3, :cond_3

    .line 104464531
    .line 104464532
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104464533
    .line 104464534
    .line 104464535
    move-result-object p3

    .line 104464536
    check-cast p3, Lx3k/a;

    .line 104464537
    .line 104464538
    invoke-virtual {p3}, Lx3k/a;->c()Lx3k/c;

    .line 104464539
    .line 104464540
    .line 104464541
    move-result-object p3

    .line 104464542
    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 104464543
    .line 104464544
    invoke-interface {p3}, Lx3k/c;->getName()Ljava/lang/String;

    .line 104464545
    .line 104464546
    .line 104464547
    move-result-object p5

    .line 104464548
    invoke-virtual {p4, p5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 104464549
    .line 104464550
    .line 104464551
    move-result-object p4

    .line 104464552
    if-eqz p4, :cond_2

    .line 104464553
    .line 104464554
    iget-boolean p4, p4, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 104464555
    .line 104464556
    invoke-interface {p3, p4}, Lx3k/c;->setHttps(Z)V

    .line 104464557
    .line 104464558
    .line 104464559
    :cond_2
    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/c;->g:Ljava/util/Set;

    .line 104464560
    .line 104464561
    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104464562
    .line 104464563
    .line 104464564
    goto :goto_1

    .line 104464565
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 104464566
    .line 104464567
    invoke-virtual {p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getAllTags()Ljava/util/List;

    .line 104464568
    .line 104464569
    .line 104464570
    move-result-object p1

    .line 104464571
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104464572
    .line 104464573
    .line 104464574
    move-result-object p1

    .line 104464575
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104464576
    .line 104464577
    .line 104464578
    move-result p3

    .line 104464579
    if-eqz p3, :cond_6

    .line 104464580
    .line 104464581
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104464582
    .line 104464583
    .line 104464584
    move-result-object p3

    .line 104464585
    check-cast p3, Ljava/lang/String;

    .line 104464586
    .line 104464587
    sget p4, Lhjd/b;->a:I

    .line 104464588
    .line 104464589
    if-eqz p4, :cond_5

    .line 104464590
    .line 104464591
    const-string p4, "RouterImpl"

    .line 104464592
    .line 104464593
    new-instance p5, Ljava/lang/StringBuilder;

    .line 104464594
    .line 104464595
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464596
    .line 104464597
    .line 104464598
    const-string v0, "add cache route type: "

    .line 104464599
    .line 104464600
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464601
    .line 104464602
    .line 104464603
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464604
    .line 104464605
    .line 104464606
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464607
    .line 104464608
    .line 104464609
    move-result-object p5

    .line 104464610
    invoke-static {p4, p5}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104464611
    .line 104464612
    .line 104464613
    :cond_5
    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/c;->f:Ljava/util/Map;

    .line 104464614
    .line 104464615
    invoke-interface {p4, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104464616
    .line 104464617
    .line 104464618
    move-result p4

    .line 104464619
    if-nez p4, :cond_4

    .line 104464620
    .line 104464621
    iget-object p4, p0, Lcom/yxcorp/retrofit/idc/c;->g:Ljava/util/Set;

    .line 104464622
    .line 104464623
    new-instance p5, Lx3k/b;

    .line 104464624
    .line 104464625
    invoke-direct {p5, p3, p2, p6}, Lx3k/b;-><init>(Ljava/lang/String;ZZ)V

    .line 104464626
    .line 104464627
    .line 104464628
    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104464629
    .line 104464630
    .line 104464631
    goto :goto_2

    .line 104464632
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104464633
    .line 104464634
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104464635
    .line 104464636
    .line 104464637
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 104464638
    .line 104464639
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c()V

    .line 104464640
    .line 104464641
    .line 104464642
    return-void

    .line 104464643
    :catchall_0
    move-exception p2

    .line 104464644
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104464645
    throw p2
.end method

.method public final x()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string v1, "RouterImpl"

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

.method public final y(Lu3k/b;)Z
    .locals 2
    .param p1    # Lu3k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Lu3k/b;->c()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p1, Lu3k/b;->d:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    monitor-enter v0

    .line 17235977
    :try_start_0
    iget v1, p1, Lu3k/b;->c:I

    .line 17235978
    .line 17235979
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    iget p1, p1, Lu3k/b;->mMaxFailCount:I

    .line 17235981
    .line 17235982
    if-lt v1, p1, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235988
    throw p1

    .line 17235989
    :cond_0
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    return p1
.end method

.method public z()V
    .locals 17

    .line 1507328
    move-object/from16 v0, p0

    .line 1507329
    .line 1507330
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->d:Landroid/content/Context;

    .line 1507331
    .line 1507332
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    const-string v2, "RouterImpl"

    .line 1507337
    .line 1507338
    if-nez v1, :cond_0

    .line 1507339
    .line 1507340
    const-string v1, "startSpeedTest is NOT in main process"

    .line 1507341
    .line 1507342
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507343
    .line 1507344
    .line 1507345
    return-void

    .line 1507346
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507347
    .line 1507348
    if-nez v1, :cond_1

    .line 1507349
    .line 1507350
    const-string v1, "startSpeedTest: empty config"

    .line 1507351
    .line 1507352
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507353
    .line 1507354
    .line 1507355
    return-void

    .line 1507356
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507357
    .line 1507358
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 1507359
    .line 1507360
    .line 1507361
    move-result-object v3

    .line 1507362
    iget-object v3, v3, Lk3k/k;->a:Lk3k/j;

    .line 1507363
    .line 1507364
    invoke-interface {v3}, Lk3k/j;->h()Z

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v3

    .line 1507368
    invoke-virtual {v1, v3}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setIsPerfRandom(Z)V

    .line 1507369
    .line 1507370
    .line 1507371
    iget-boolean v1, v0, Lcom/yxcorp/retrofit/idc/c;->k:Z

    .line 1507372
    .line 1507373
    const/4 v3, 0x1

    .line 1507374
    if-eqz v1, :cond_2

    .line 1507375
    .line 1507376
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507377
    .line 1507378
    invoke-virtual {v1}, Lu3k/d;->g()Ljava/util/List;

    .line 1507379
    .line 1507380
    .line 1507381
    move-result-object v1

    .line 1507382
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1507383
    .line 1507384
    .line 1507385
    move-result-object v1

    .line 1507386
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1507387
    .line 1507388
    .line 1507389
    move-result v2

    .line 1507390
    if-eqz v2, :cond_7

    .line 1507391
    .line 1507392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507393
    .line 1507394
    .line 1507395
    move-result-object v2

    .line 1507396
    check-cast v2, Ljava/lang/String;

    .line 1507397
    .line 1507398
    iget-object v4, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507399
    .line 1507400
    invoke-virtual {v4, v2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->getHosts(Ljava/lang/String;)Ljava/util/List;

    .line 1507401
    .line 1507402
    .line 1507403
    move-result-object v4

    .line 1507404
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 1507405
    .line 1507406
    .line 1507407
    iget-object v5, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507408
    .line 1507409
    invoke-virtual {v5, v2, v4}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;)V

    .line 1507410
    .line 1507411
    .line 1507412
    iget-object v4, v0, Lcom/yxcorp/retrofit/idc/c;->m:Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 1507413
    .line 1507414
    invoke-virtual {v4, v2, v3}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a(Ljava/lang/String;I)V

    .line 1507415
    .line 1507416
    .line 1507417
    goto :goto_0

    .line 1507418
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507419
    .line 1507420
    iget-object v4, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507421
    .line 1507422
    invoke-virtual {v4}, Lu3k/d;->g()Ljava/util/List;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v4

    .line 1507426
    invoke-virtual {v1, v4}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setSpeedTestTypes(Ljava/util/List;)V

    .line 1507427
    .line 1507428
    .line 1507429
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507430
    .line 1507431
    iget-object v4, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507432
    .line 1507433
    invoke-virtual {v4}, Lu3k/d;->h()J

    .line 1507434
    .line 1507435
    .line 1507436
    move-result-wide v4

    .line 1507437
    invoke-virtual {v1, v4, v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setTimeout(J)V

    .line 1507438
    .line 1507439
    .line 1507440
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507441
    .line 1507442
    iget-object v4, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507443
    .line 1507444
    invoke-virtual {v4}, Lu3k/d;->c()J

    .line 1507445
    .line 1507446
    .line 1507447
    move-result-wide v4

    .line 1507448
    invoke-virtual {v1, v4, v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setGoodIdcThresholdMs(J)V

    .line 1507449
    .line 1507450
    .line 1507451
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507452
    .line 1507453
    iget-object v4, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507454
    .line 1507455
    invoke-virtual {v4}, Lu3k/d;->a()Ljava/util/List;

    .line 1507456
    .line 1507457
    .line 1507458
    move-result-object v4

    .line 1507459
    invoke-virtual {v1, v4}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setEnableAZAffinity(Ljava/util/List;)V

    .line 1507460
    .line 1507461
    .line 1507462
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->h:Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 1507463
    .line 1507464
    invoke-virtual {v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->launchSpeedTest()V

    .line 1507465
    .line 1507466
    .line 1507467
    const-string v1, "Speed test is launched"

    .line 1507468
    .line 1507469
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507470
    .line 1507471
    .line 1507472
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507473
    .line 1507474
    iget-boolean v1, v1, Lu3k/d;->i:Z

    .line 1507475
    .line 1507476
    if-eqz v1, :cond_7

    .line 1507477
    .line 1507478
    new-instance v1, Ljava/util/HashSet;

    .line 1507479
    .line 1507480
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1507481
    .line 1507482
    .line 1507483
    iget-object v2, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507484
    .line 1507485
    invoke-virtual {v2}, Lu3k/d;->f()Ljava/util/Map;

    .line 1507486
    .line 1507487
    .line 1507488
    move-result-object v2

    .line 1507489
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1507490
    .line 1507491
    .line 1507492
    move-result-object v2

    .line 1507493
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1507494
    .line 1507495
    .line 1507496
    move-result-object v2

    .line 1507497
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1507498
    .line 1507499
    .line 1507500
    move-result v4

    .line 1507501
    if-eqz v4, :cond_6

    .line 1507502
    .line 1507503
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507504
    .line 1507505
    .line 1507506
    move-result-object v4

    .line 1507507
    check-cast v4, Ljava/util/List;

    .line 1507508
    .line 1507509
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1507510
    .line 1507511
    .line 1507512
    move-result-object v4

    .line 1507513
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1507514
    .line 1507515
    .line 1507516
    move-result v5

    .line 1507517
    if-eqz v5, :cond_3

    .line 1507518
    .line 1507519
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507520
    .line 1507521
    .line 1507522
    move-result-object v5

    .line 1507523
    check-cast v5, Lu3k/c;

    .line 1507524
    .line 1507525
    invoke-virtual {v5}, Lu3k/c;->b()Ljava/util/List;

    .line 1507526
    .line 1507527
    .line 1507528
    move-result-object v5

    .line 1507529
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1507530
    .line 1507531
    .line 1507532
    move-result-object v5

    .line 1507533
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1507534
    .line 1507535
    .line 1507536
    move-result v6

    .line 1507537
    if-eqz v6, :cond_4

    .line 1507538
    .line 1507539
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-object v6

    .line 1507543
    check-cast v6, Ljava/lang/String;

    .line 1507544
    .line 1507545
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1507546
    .line 1507547
    .line 1507548
    move-result v7

    .line 1507549
    if-nez v7, :cond_5

    .line 1507550
    .line 1507551
    new-instance v7, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 1507552
    .line 1507553
    invoke-direct {v7, v6, v3}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;Z)V

    .line 1507554
    .line 1507555
    .line 1507556
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1507557
    .line 1507558
    .line 1507559
    goto :goto_1

    .line 1507560
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 1507561
    .line 1507562
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1507563
    .line 1507564
    .line 1507565
    invoke-static {v10}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 1507566
    .line 1507567
    .line 1507568
    iget-object v8, v0, Lcom/yxcorp/retrofit/idc/c;->i:Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 1507569
    .line 1507570
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507571
    .line 1507572
    iget-object v11, v1, Lu3k/d;->k:Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;

    .line 1507573
    .line 1507574
    new-instance v12, Lt3k/f;

    .line 1507575
    .line 1507576
    invoke-direct {v12, v0}, Lt3k/f;-><init>(Lcom/yxcorp/retrofit/idc/c;)V

    .line 1507577
    .line 1507578
    .line 1507579
    invoke-virtual {v1}, Lu3k/d;->c()J

    .line 1507580
    .line 1507581
    .line 1507582
    move-result-wide v13

    .line 1507583
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c;->e:Lu3k/d;

    .line 1507584
    .line 1507585
    invoke-virtual {v1}, Lu3k/d;->h()J

    .line 1507586
    .line 1507587
    .line 1507588
    move-result-wide v15

    .line 1507589
    const-string v9, "path_group_test"

    .line 1507590
    .line 1507591
    invoke-virtual/range {v8 .. v16}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->testSpeed(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V

    .line 1507592
    .line 1507593
    .line 1507594
    :cond_7
    return-void
.end method
