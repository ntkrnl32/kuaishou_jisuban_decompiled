.class public final Lcom/yxcorp/gifshow/webview/yoda/utils/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwaj/e;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lwaj/d;

.field public static g:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

.field public static h:Z

.field public static i:Z

.field public static j:Lcbj/f;

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    const-string v0, ".*"

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 851975
    .line 851976
    const/4 v0, 0x0

    .line 851977
    sput-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d:Z

    .line 851978
    .line 851979
    new-instance v1, Ljava/util/ArrayList;

    .line 851980
    .line 851981
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    sput-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e:Ljava/util/List;

    .line 851985
    .line 851986
    new-instance v1, Lwaj/d;

    .line 851987
    .line 851988
    invoke-direct {v1}, Lwaj/d;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    sput-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->f:Lwaj/d;

    .line 851992
    .line 851993
    sput-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h:Z

    .line 851994
    .line 851995
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 851996
    .line 851997
    const/16 v2, 0x13f

    .line 851998
    .line 851999
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    sput-boolean v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->i:Z

    .line 852004
    .line 852005
    new-instance v1, Lcbj/f;

    .line 852006
    .line 852007
    invoke-direct {v1}, Lcbj/f;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    sput-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 852011
    .line 852012
    sput-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->k:Z

    .line 852013
    .line 852014
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 9

    .line 102629376
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    if-eqz v1, :cond_0

    .line 102629383
    .line 102629384
    const/4 v1, 0x6

    .line 102629385
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v2, 0x0

    .line 102629388
    aput-object p0, v1, v2

    .line 102629389
    .line 102629390
    const/4 v2, 0x1

    .line 102629391
    aput-object p1, v1, v2

    .line 102629392
    .line 102629393
    const/4 v2, 0x2

    .line 102629394
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629395
    .line 102629396
    .line 102629397
    move-result-object v3

    .line 102629398
    aput-object v3, v1, v2

    .line 102629399
    .line 102629400
    const/4 v2, 0x3

    .line 102629401
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629402
    .line 102629403
    .line 102629404
    move-result-object v3

    .line 102629405
    aput-object v3, v1, v2

    .line 102629406
    .line 102629407
    const/4 v2, 0x4

    .line 102629408
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629409
    .line 102629410
    .line 102629411
    move-result-object v3

    .line 102629412
    aput-object v3, v1, v2

    .line 102629413
    .line 102629414
    const/4 v2, 0x5

    .line 102629415
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629416
    .line 102629417
    .line 102629418
    move-result-object v3

    .line 102629419
    aput-object v3, v1, v2

    .line 102629420
    .line 102629421
    const/4 v2, 0x0

    .line 102629422
    const-string v3, "5"

    .line 102629423
    .line 102629424
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629425
    .line 102629426
    .line 102629427
    move-result v0

    .line 102629428
    if-eqz v0, :cond_0

    .line 102629429
    .line 102629430
    return-void

    .line 102629431
    :cond_0
    const v0, -0x6662675a

    .line 102629432
    .line 102629433
    .line 102629434
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102629435
    .line 102629436
    .line 102629437
    move-result-object v0

    .line 102629438
    check-cast v0, Law0/r;

    .line 102629439
    .line 102629440
    new-instance v8, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 102629441
    .line 102629442
    move-object v1, v8

    .line 102629443
    move-object v2, p0

    .line 102629444
    move v3, p5

    .line 102629445
    move v4, p2

    .line 102629446
    move v5, p3

    .line 102629447
    move-object v6, p1

    .line 102629448
    move v7, p4

    .line 102629449
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    .line 102629450
    .line 102629451
    .line 102629452
    invoke-interface {v0, v8}, Law0/r;->FO(Law0/a;)V

    .line 102629453
    .line 102629454
    .line 102629455
    return-void
.end method

.method public static b(Lwaj/e;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    sget-boolean p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->c:Z

    .line 17235993
    .line 17235994
    if-eqz p0, :cond_2

    .line 17235995
    .line 17235996
    const-string p0, "yoda_init_end"

    .line 17235997
    .line 17235998
    return-object p0

    .line 17235999
    :cond_2
    sget-boolean p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->b:Z

    .line 17236000
    .line 17236001
    if-eqz p0, :cond_3

    .line 17236002
    .line 17236003
    const-string p0, "yoda_init_start"

    .line 17236004
    .line 17236005
    return-object p0

    .line 17236006
    :cond_3
    return-object v1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-boolean v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->i:Z

    .line 17235981
    .line 17235982
    if-nez v2, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    const-string v2, "user_capture_screen"

    .line 17235986
    .line 17235987
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-nez v2, :cond_2

    .line 17235992
    .line 17235993
    const-string v2, "native_screenshot_event"

    .line 17235994
    .line 17235995
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    if-eqz p0, :cond_4

    .line 17236000
    .line 17236001
    :cond_2
    const/4 p0, 0x1

    .line 17236002
    const-string v2, "21"

    .line 17236003
    .line 17236004
    invoke-static {v0, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_3
    invoke-static {p0}, Lu9j/z;->a(Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_4
    :goto_0
    return-void
.end method

.method public static declared-synchronized d(Landroid/app/Application;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    :try_start_0
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    monitor-exit v0

    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v1, 0x0

    .line 17235983
    :try_start_1
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e(Landroid/app/Application;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235984
    .line 17235985
    .line 17235986
    monitor-exit v0

    .line 17235987
    return-void

    .line 17235988
    :catchall_0
    move-exception p0

    .line 17235989
    monitor-exit v0

    .line 17235990
    throw p0
.end method

.method public static declared-synchronized e(Landroid/app/Application;Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 34537473
    .line 34537474
    monitor-enter v0

    .line 34537475
    :try_start_0
    const-string v1, "15"

    .line 34537476
    .line 34537477
    const/4 v2, 0x0

    .line 34537478
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537482
    if-eqz v1, :cond_0

    .line 34537483
    .line 34537484
    monitor-exit v0

    .line 34537485
    return-void

    .line 34537486
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537487
    .line 34537488
    if-eqz v1, :cond_1

    .line 34537489
    .line 34537490
    monitor-exit v0

    .line 34537491
    return-void

    .line 34537492
    :cond_1
    const/4 v1, 0x1

    .line 34537493
    :try_start_2
    sput-boolean v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->b:Z

    .line 34537494
    .line 34537495
    const-string v2, "yoda_init_start"

    .line 34537496
    .line 34537497
    invoke-static {v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->l(Ljava/lang/String;)V

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j()V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->k(Landroid/app/Application;Z)V

    .line 34537504
    .line 34537505
    .line 34537506
    sget-boolean p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->i:Z

    .line 34537507
    .line 34537508
    if-eqz p1, :cond_3

    .line 34537509
    .line 34537510
    const p1, -0x63a44f6d

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    check-cast p1, Lf0i/a;

    .line 34537518
    .line 34537519
    invoke-interface {p1}, Lf0i/a;->Cc()Lcom/kwai/framework/init/a;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    if-eqz p1, :cond_2

    .line 34537524
    .line 34537525
    instance-of v2, p1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 34537526
    .line 34537527
    if-eqz v2, :cond_2

    .line 34537528
    .line 34537529
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 34537530
    .line 34537531
    const/4 v2, 0x0

    .line 34537532
    invoke-virtual {p1, p0, v2, v1}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->h(Landroid/app/Application;ZZ)V

    .line 34537533
    .line 34537534
    .line 34537535
    :cond_2
    const p0, -0x76780c99

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p0

    .line 34537542
    check-cast p0, Ly9j/c;

    .line 34537543
    .line 34537544
    invoke-interface {p0}, Ly9j/c;->c()Lcom/kwai/framework/init/a;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p0

    .line 34537548
    if-eqz p0, :cond_3

    .line 34537549
    .line 34537550
    instance-of p1, p0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 34537551
    .line 34537552
    if-eqz p1, :cond_3

    .line 34537553
    .line 34537554
    check-cast p0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 34537555
    .line 34537556
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->h(Z)V

    .line 34537557
    .line 34537558
    .line 34537559
    :cond_3
    const p0, -0x6662675a

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p0

    .line 34537566
    check-cast p0, Law0/r;

    .line 34537567
    .line 34537568
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$f;

    .line 34537569
    .line 34537570
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$f;-><init>()V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-interface {p0, p1}, Law0/r;->FO(Law0/a;)V

    .line 34537574
    .line 34537575
    .line 34537576
    sget-object p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 34537577
    .line 34537578
    invoke-virtual {p0, v1}, Lcbj/f;->e(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537579
    .line 34537580
    .line 34537581
    monitor-exit v0

    .line 34537582
    return-void

    .line 34537583
    :catchall_0
    move-exception p0

    .line 34537584
    monitor-exit v0

    .line 34537585
    throw p0
.end method

.method public static f()Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "14"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v0

    .line 1179657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179658
    .line 1179659
    if-eq v0, v1, :cond_0

    .line 1179660
    .line 1179661
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 1179662
    .line 1179663
    return-object v0

    .line 1179664
    :cond_0
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;

    .line 1179665
    .line 1179666
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;-><init>()V

    .line 1179667
    .line 1179668
    .line 1179669
    sget-boolean v1, Ljz8/d;->a:Z

    .line 1179670
    .line 1179671
    const v2, -0x500d8a20

    .line 1179672
    .line 1179673
    .line 1179674
    if-nez v1, :cond_1

    .line 1179675
    .line 1179676
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v1

    .line 1179680
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 1179681
    .line 1179682
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v1

    .line 1179686
    if-eqz v1, :cond_1

    .line 1179687
    .line 1179688
    const/4 v1, 0x1

    .line 1179689
    goto :goto_0

    .line 1179690
    :cond_1
    const/4 v1, 0x0

    .line 1179691
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v1

    .line 1179695
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appColdStart:Ljava/lang/Boolean;

    .line 1179696
    .line 1179697
    new-instance v1, Ljava/util/HashMap;

    .line 1179698
    .line 1179699
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v2

    .line 1179706
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 1179707
    .line 1179708
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v2

    .line 1179712
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v2

    .line 1179716
    const-string v3, "isColdStart"

    .line 1179717
    .line 1179718
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179719
    .line 1179720
    .line 1179721
    sget-boolean v2, Ljz8/d;->a:Z

    .line 1179722
    .line 1179723
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v2

    .line 1179727
    const-string v3, "IS_LAUNCH_FINISHED"

    .line 1179728
    .line 1179729
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    sget-boolean v2, Ljz8/d;->b:Z

    .line 1179733
    .line 1179734
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v2

    .line 1179738
    const-string v3, "IS_COLD_START"

    .line 1179739
    .line 1179740
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179741
    .line 1179742
    .line 1179743
    sget-boolean v2, Ljz8/d;->c:Z

    .line 1179744
    .line 1179745
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v2

    .line 1179749
    const-string v3, "IS_WARM_START"

    .line 1179750
    .line 1179751
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    const-string v2, "FEATURED_PAGE_TTI"

    .line 1179755
    .line 1179756
    invoke-static {v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 1179757
    .line 1179758
    .line 1179759
    move-result v2

    .line 1179760
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v2

    .line 1179764
    const-string v3, "IS_TTI_FINISHED"

    .line 1179765
    .line 1179766
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179767
    .line 1179768
    .line 1179769
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/AppColdStartInfo;->appLaunchInfo:Ljava/util/Map;

    .line 1179770
    .line 1179771
    return-object v0
.end method

.method public static g()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "25"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcbj/f;->b()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static h()Lcbj/f;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static j()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "6"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114118
    .line 1114119
    .line 1114120
    move-result v2

    .line 1114121
    if-eqz v2, :cond_0

    .line 1114122
    .line 1114123
    return-void

    .line 1114124
    :cond_0
    sget-boolean v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->k:Z

    .line 1114125
    .line 1114126
    if-eqz v2, :cond_1

    .line 1114127
    .line 1114128
    return-void

    .line 1114129
    :cond_1
    const/4 v2, 0x1

    .line 1114130
    sput-boolean v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->k:Z

    .line 1114131
    .line 1114132
    const-string v2, "7"

    .line 1114133
    .line 1114134
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_2

    .line 1114139
    .line 1114140
    goto :goto_0

    .line 1114141
    :cond_2
    const-string v0, "YodaUtils"

    .line 1114142
    .line 1114143
    const-string v2, "yoda init, minimumInit"

    .line 1114144
    .line 1114145
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    sget-object v3, Lcom/yxcorp/gifshow/webview/yoda/utils/f;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/f;

    .line 1114153
    .line 1114154
    iput-object v3, v2, Lvtb/n;->b:Lvtb/n$d;

    .line 1114155
    .line 1114156
    const-string v2, "Yoda_minimum_init"

    .line 1114157
    .line 1114158
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/Yoda;->minimumInit(Lcom/kwai/yoda/f;)V

    .line 1114166
    .line 1114167
    .line 1114168
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->c:Lcom/google/common/collect/ImmutableList;

    .line 1114169
    .line 1114170
    const/4 v1, 0x0

    .line 1114171
    new-array v1, v1, [Ljava/lang/String;

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    check-cast v0, [Ljava/lang/String;

    .line 1114178
    .line 1114179
    invoke-static {v0}, Lltb/b;->a([Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/k;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/k;

    .line 1114183
    .line 1114184
    sput-object v0, Lltb/b;->c:Lhek/o;

    .line 1114185
    .line 1114186
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/l;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/l;

    .line 1114187
    .line 1114188
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :goto_0
    return-void
.end method

.method public static k(Landroid/app/Application;Z)V
    .locals 14

    .line 37945344
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37945345
    .line 37945346
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 37945347
    .line 37945348
    const-string v2, "13"

    .line 37945349
    .line 37945350
    const/4 v3, 0x0

    .line 37945351
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v2

    .line 37945355
    if-eqz v2, :cond_0

    .line 37945356
    .line 37945357
    return-void

    .line 37945358
    :cond_0
    const-string v2, "YodaUtils"

    .line 37945359
    .line 37945360
    const-string v4, "yoda init, newYodaInit"

    .line 37945361
    .line 37945362
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object v2

    .line 37945369
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v2

    .line 37945373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-wide v4

    .line 37945377
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v4

    .line 37945381
    invoke-virtual {v2, v4}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->e(Ljava/lang/Long;)V

    .line 37945382
    .line 37945383
    .line 37945384
    new-instance v4, Lcom/kwai/yoda/YodaInitConfig$a;

    .line 37945385
    .line 37945386
    invoke-direct {v4, p0}, Lcom/kwai/yoda/YodaInitConfig$a;-><init>(Landroid/app/Application;)V

    .line 37945387
    .line 37945388
    .line 37945389
    sget-object v5, Lcom/yxcorp/gifshow/webview/yoda/utils/m;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/m;

    .line 37945390
    .line 37945391
    iput-object v5, v4, Lcom/kwai/yoda/YodaInitConfig$a;->b:Lera/f;

    .line 37945392
    .line 37945393
    sget-object v5, Lcom/yxcorp/gifshow/webview/yoda/utils/p;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/p;

    .line 37945394
    .line 37945395
    iput-object v5, v4, Lcom/kwai/yoda/YodaInitConfig$a;->t:Lera/f;

    .line 37945396
    .line 37945397
    sget-object v5, Lcom/yxcorp/gifshow/webview/yoda/utils/b;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/b;

    .line 37945398
    .line 37945399
    iput-object v5, v4, Lcom/kwai/yoda/YodaInitConfig$a;->p:Lera/f;

    .line 37945400
    .line 37945401
    const-string v5, "18"

    .line 37945402
    .line 37945403
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v5

    .line 37945407
    if-eq v5, v0, :cond_1

    .line 37945408
    .line 37945409
    check-cast v5, Ljava/util/List;

    .line 37945410
    .line 37945411
    goto :goto_0

    .line 37945412
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->h()Ljava/util/List;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v5

    .line 37945416
    :goto_0
    iput-object v5, v4, Lcom/kwai/yoda/YodaInitConfig$a;->k:Ljava/util/List;

    .line 37945417
    .line 37945418
    const-string v5, "19"

    .line 37945419
    .line 37945420
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object v1

    .line 37945424
    if-eq v1, v0, :cond_2

    .line 37945425
    .line 37945426
    check-cast v1, Ljava/util/Map;

    .line 37945427
    .line 37945428
    goto :goto_1

    .line 37945429
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 37945430
    .line 37945431
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37945432
    .line 37945433
    .line 37945434
    sget-object v5, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 37945435
    .line 37945436
    const-string v6, "kuaishoupay.com"

    .line 37945437
    .line 37945438
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945439
    .line 37945440
    .line 37945441
    const-string v6, "gifshow.com"

    .line 37945442
    .line 37945443
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945444
    .line 37945445
    .line 37945446
    const-string v6, "kwai.com"

    .line 37945447
    .line 37945448
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945449
    .line 37945450
    .line 37945451
    const-string v6, "kuaishou.com"

    .line 37945452
    .line 37945453
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945454
    .line 37945455
    .line 37945456
    const-string v6, "viviv.com"

    .line 37945457
    .line 37945458
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945459
    .line 37945460
    .line 37945461
    const-string v6, "kwaishouapp.com"

    .line 37945462
    .line 37945463
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945464
    .line 37945465
    .line 37945466
    const-string v6, "etoote.com"

    .line 37945467
    .line 37945468
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945469
    .line 37945470
    .line 37945471
    const-string v6, "kuaijinniu.com"

    .line 37945472
    .line 37945473
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945474
    .line 37945475
    .line 37945476
    const-string v6, "getkwai.com"

    .line 37945477
    .line 37945478
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945479
    .line 37945480
    .line 37945481
    const-string v6, "acfun.cn"

    .line 37945482
    .line 37945483
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945484
    .line 37945485
    .line 37945486
    const-string v6, "yuncheapp.com"

    .line 37945487
    .line 37945488
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945489
    .line 37945490
    .line 37945491
    const-string v6, "chenzhongtech.com"

    .line 37945492
    .line 37945493
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945494
    .line 37945495
    .line 37945496
    const-string v6, "chenzhongkj.com"

    .line 37945497
    .line 37945498
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945499
    .line 37945500
    .line 37945501
    const-string v6, "kwaixiaodian.com"

    .line 37945502
    .line 37945503
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945504
    .line 37945505
    .line 37945506
    const-string v6, "kwaishop.com"

    .line 37945507
    .line 37945508
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945509
    .line 37945510
    .line 37945511
    :goto_1
    const-class v5, Lcom/kwai/yoda/YodaInitConfig$a;

    .line 37945512
    .line 37945513
    const-string v6, "3"

    .line 37945514
    .line 37945515
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945516
    .line 37945517
    .line 37945518
    move-result-object v7

    .line 37945519
    const-string v8, "5"

    .line 37945520
    .line 37945521
    const-string v9, "4"

    .line 37945522
    .line 37945523
    if-eq v7, v0, :cond_3

    .line 37945524
    .line 37945525
    move-object v4, v7

    .line 37945526
    check-cast v4, Lcom/kwai/yoda/YodaInitConfig$a;

    .line 37945527
    .line 37945528
    goto :goto_5

    .line 37945529
    :cond_3
    invoke-static {v1, v4, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945530
    .line 37945531
    .line 37945532
    move-result v0

    .line 37945533
    if-eqz v0, :cond_4

    .line 37945534
    .line 37945535
    goto :goto_4

    .line 37945536
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37945537
    .line 37945538
    .line 37945539
    move-result-object v0

    .line 37945540
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37945541
    .line 37945542
    .line 37945543
    move-result-object v0

    .line 37945544
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945545
    .line 37945546
    .line 37945547
    move-result v7

    .line 37945548
    if-eqz v7, :cond_9

    .line 37945549
    .line 37945550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945551
    .line 37945552
    .line 37945553
    move-result-object v7

    .line 37945554
    check-cast v7, Ljava/util/List;

    .line 37945555
    .line 37945556
    if-eqz v7, :cond_8

    .line 37945557
    .line 37945558
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37945559
    .line 37945560
    .line 37945561
    move-result v10

    .line 37945562
    if-lez v10, :cond_8

    .line 37945563
    .line 37945564
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945565
    .line 37945566
    .line 37945567
    move-result-object v7

    .line 37945568
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37945569
    .line 37945570
    .line 37945571
    move-result v10

    .line 37945572
    if-eqz v10, :cond_5

    .line 37945573
    .line 37945574
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945575
    .line 37945576
    .line 37945577
    move-result-object v10

    .line 37945578
    check-cast v10, Ljava/lang/String;

    .line 37945579
    .line 37945580
    invoke-static {v10, v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945581
    .line 37945582
    .line 37945583
    move-result v11

    .line 37945584
    if-eqz v11, :cond_7

    .line 37945585
    .line 37945586
    goto :goto_3

    .line 37945587
    :cond_7
    invoke-static {v10}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 37945588
    .line 37945589
    .line 37945590
    move-result v10

    .line 37945591
    if-eqz v10, :cond_6

    .line 37945592
    .line 37945593
    const-string v10, "bridge whitelist REGEX cannot be empty!"

    .line 37945594
    .line 37945595
    invoke-static {v10}, Ltvb/d;->c(Ljava/lang/String;)V

    .line 37945596
    .line 37945597
    .line 37945598
    goto :goto_3

    .line 37945599
    :cond_8
    const-string v7, "bridge whitelist cannot be empty!"

    .line 37945600
    .line 37945601
    invoke-static {v7}, Ltvb/d;->c(Ljava/lang/String;)V

    .line 37945602
    .line 37945603
    .line 37945604
    goto :goto_2

    .line 37945605
    :cond_9
    :goto_4
    iput-object v1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->l:Ljava/util/Map;

    .line 37945606
    .line 37945607
    :goto_5
    iput-boolean p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->r:Z

    .line 37945608
    .line 37945609
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/s;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/s;

    .line 37945610
    .line 37945611
    invoke-virtual {v4, p1}, Lcom/kwai/yoda/YodaInitConfig$a;->b(Lera/f;)Lcom/kwai/yoda/YodaInitConfig$a;

    .line 37945612
    .line 37945613
    .line 37945614
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/q;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/q;

    .line 37945615
    .line 37945616
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->v:Lera/f;

    .line 37945617
    .line 37945618
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/r;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/r;

    .line 37945619
    .line 37945620
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->w:Lera/f;

    .line 37945621
    .line 37945622
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/t;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/t;

    .line 37945623
    .line 37945624
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->c:Lera/f;

    .line 37945625
    .line 37945626
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/n;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/n;

    .line 37945627
    .line 37945628
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->d:Lera/f;

    .line 37945629
    .line 37945630
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/c;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/c;

    .line 37945631
    .line 37945632
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->q:Lera/f;

    .line 37945633
    .line 37945634
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/o;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/o;

    .line 37945635
    .line 37945636
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->y:Lera/f;

    .line 37945637
    .line 37945638
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/d;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/d;

    .line 37945639
    .line 37945640
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->z:Lera/f;

    .line 37945641
    .line 37945642
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 37945643
    .line 37945644
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Ljava/lang/String;

    .line 37945645
    .line 37945646
    .line 37945647
    move-result-object p1

    .line 37945648
    const-string v0, "online"

    .line 37945649
    .line 37945650
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945651
    .line 37945652
    .line 37945653
    move-result p1

    .line 37945654
    if-eqz p1, :cond_a

    .line 37945655
    .line 37945656
    new-instance p1, Lcbj/i;

    .line 37945657
    .line 37945658
    invoke-direct {p1, p0}, Lcbj/i;-><init>(Landroid/app/Application;)V

    .line 37945659
    .line 37945660
    .line 37945661
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->u:Lera/f;

    .line 37945662
    .line 37945663
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/g;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/g;

    .line 37945664
    .line 37945665
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->o:Lsvb/c;

    .line 37945666
    .line 37945667
    sget-object p1, Lcom/yxcorp/gifshow/webview/yoda/utils/h;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/h;

    .line 37945668
    .line 37945669
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->n:Lsvb/c;

    .line 37945670
    .line 37945671
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$b;

    .line 37945672
    .line 37945673
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$b;-><init>()V

    .line 37945674
    .line 37945675
    .line 37945676
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->A:Lvtb/d;

    .line 37945677
    .line 37945678
    sget-object p1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 37945679
    .line 37945680
    invoke-virtual {p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 37945681
    .line 37945682
    .line 37945683
    move-result-object p1

    .line 37945684
    iget-boolean p1, p1, Lrvb/c;->enable:Z

    .line 37945685
    .line 37945686
    if-eqz p1, :cond_b

    .line 37945687
    .line 37945688
    new-instance p1, Lbbj/f;

    .line 37945689
    .line 37945690
    invoke-direct {p1}, Lbbj/f;-><init>()V

    .line 37945691
    .line 37945692
    .line 37945693
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->C:Lotb/d;

    .line 37945694
    .line 37945695
    new-instance p1, Lbbj/c;

    .line 37945696
    .line 37945697
    invoke-direct {p1}, Lbbj/c;-><init>()V

    .line 37945698
    .line 37945699
    .line 37945700
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->B:Lotb/b;

    .line 37945701
    .line 37945702
    new-instance p1, Lbbj/e;

    .line 37945703
    .line 37945704
    invoke-direct {p1}, Lbbj/e;-><init>()V

    .line 37945705
    .line 37945706
    .line 37945707
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->E:Lotb/c;

    .line 37945708
    .line 37945709
    new-instance p1, Lbbj/b;

    .line 37945710
    .line 37945711
    invoke-direct {p1}, Lbbj/b;-><init>()V

    .line 37945712
    .line 37945713
    .line 37945714
    iput-object p1, v4, Lcom/kwai/yoda/YodaInitConfig$a;->D:Lotb/a;

    .line 37945715
    .line 37945716
    :cond_b
    invoke-virtual {v4}, Lcom/kwai/yoda/YodaInitConfig$a;->a()Lcom/kwai/yoda/YodaInitConfig;

    .line 37945717
    .line 37945718
    .line 37945719
    move-result-object p1

    .line 37945720
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37945721
    .line 37945722
    .line 37945723
    move-result-object v0

    .line 37945724
    invoke-virtual {v0, p0, p1}, Lcom/kwai/yoda/Yoda;->initConfig(Landroid/app/Application;Lcom/kwai/yoda/YodaInitConfig;)V

    .line 37945725
    .line 37945726
    .line 37945727
    new-instance p1, Lfaj/a;

    .line 37945728
    .line 37945729
    invoke-direct {p1}, Lfaj/a;-><init>()V

    .line 37945730
    .line 37945731
    .line 37945732
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 37945733
    .line 37945734
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 37945735
    .line 37945736
    .line 37945737
    move-result-object v0

    .line 37945738
    iput-object p1, v0, Lpub/b;->a:Lpub/a;

    .line 37945739
    .line 37945740
    sget-object p1, Llub/j;->c:Llub/j;

    .line 37945741
    .line 37945742
    new-instance v0, Lmtb/a;

    .line 37945743
    .line 37945744
    invoke-direct {v0}, Lmtb/a;-><init>()V

    .line 37945745
    .line 37945746
    .line 37945747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945748
    .line 37945749
    .line 37945750
    const-class v1, Llub/j;

    .line 37945751
    .line 37945752
    const-string v4, "1"

    .line 37945753
    .line 37945754
    invoke-static {v0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945755
    .line 37945756
    .line 37945757
    move-result p1

    .line 37945758
    const-string v1, "tool"

    .line 37945759
    .line 37945760
    const/4 v5, 0x1

    .line 37945761
    if-eqz p1, :cond_c

    .line 37945762
    .line 37945763
    goto :goto_6

    .line 37945764
    :cond_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945765
    .line 37945766
    .line 37945767
    sget-boolean p1, Llub/j;->b:Z

    .line 37945768
    .line 37945769
    if-eqz p1, :cond_d

    .line 37945770
    .line 37945771
    goto :goto_6

    .line 37945772
    :cond_d
    sput-object v0, Llub/j;->a:Llub/a;

    .line 37945773
    .line 37945774
    sput-boolean v5, Llub/j;->b:Z

    .line 37945775
    .line 37945776
    :goto_6
    sget-object p1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 37945777
    .line 37945778
    new-instance v0, Lzaj/a;

    .line 37945779
    .line 37945780
    invoke-direct {v0}, Lzaj/a;-><init>()V

    .line 37945781
    .line 37945782
    .line 37945783
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Loub/a;)V

    .line 37945784
    .line 37945785
    .line 37945786
    new-instance v0, Lvub/q;

    .line 37945787
    .line 37945788
    invoke-direct {v0}, Lvub/q;-><init>()V

    .line 37945789
    .line 37945790
    .line 37945791
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Loub/a;)V

    .line 37945792
    .line 37945793
    .line 37945794
    new-instance v0, Lzaj/d;

    .line 37945795
    .line 37945796
    invoke-direct {v0}, Lzaj/d;-><init>()V

    .line 37945797
    .line 37945798
    .line 37945799
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c(Loub/a;)V

    .line 37945800
    .line 37945801
    .line 37945802
    new-instance p1, Lcbj/b;

    .line 37945803
    .line 37945804
    invoke-direct {p1}, Lcbj/b;-><init>()V

    .line 37945805
    .line 37945806
    .line 37945807
    invoke-static {p1}, Lwtb/n;->a(Laub/a;)V

    .line 37945808
    .line 37945809
    .line 37945810
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37945811
    .line 37945812
    .line 37945813
    move-result-object p1

    .line 37945814
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 37945815
    .line 37945816
    .line 37945817
    move-result-object p1

    .line 37945818
    sget-object v0, Ljra/a;->a:Ljra/a;

    .line 37945819
    .line 37945820
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945821
    .line 37945822
    .line 37945823
    const-class v7, Ljra/a;

    .line 37945824
    .line 37945825
    invoke-static {v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945826
    .line 37945827
    .line 37945828
    move-result v0

    .line 37945829
    if-eqz v0, :cond_e

    .line 37945830
    .line 37945831
    goto :goto_7

    .line 37945832
    :cond_e
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37945833
    .line 37945834
    .line 37945835
    move-result-object v0

    .line 37945836
    const-string v7, "Yoda.get()"

    .line 37945837
    .line 37945838
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945839
    .line 37945840
    .line 37945841
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 37945842
    .line 37945843
    .line 37945844
    move-result-object v0

    .line 37945845
    new-instance v7, Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction;

    .line 37945846
    .line 37945847
    invoke-direct {v7}, Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction;-><init>()V

    .line 37945848
    .line 37945849
    .line 37945850
    const-string v10, "checkAppInstalled"

    .line 37945851
    .line 37945852
    invoke-virtual {v0, v1, v10, v7}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37945853
    .line 37945854
    .line 37945855
    :goto_7
    sget-object v0, Lvaj/b;->a:Ljava/util/Map;

    .line 37945856
    .line 37945857
    const-class v0, Lvaj/b;

    .line 37945858
    .line 37945859
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945860
    .line 37945861
    .line 37945862
    move-result v0

    .line 37945863
    const-string v7, "7"

    .line 37945864
    .line 37945865
    if-eqz v0, :cond_f

    .line 37945866
    .line 37945867
    goto :goto_9

    .line 37945868
    :cond_f
    const-class v0, Lnm5/a;

    .line 37945869
    .line 37945870
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945871
    .line 37945872
    .line 37945873
    move-result v0

    .line 37945874
    if-eqz v0, :cond_10

    .line 37945875
    .line 37945876
    goto :goto_8

    .line 37945877
    :cond_10
    const v0, 0x7f0c0b72

    .line 37945878
    .line 37945879
    .line 37945880
    invoke-static {v8, v0}, Lvaj/b;->a(Ljava/lang/String;I)V

    .line 37945881
    .line 37945882
    .line 37945883
    const v0, 0x7f0c0b73

    .line 37945884
    .line 37945885
    .line 37945886
    invoke-static {v7, v0}, Lvaj/b;->a(Ljava/lang/String;I)V

    .line 37945887
    .line 37945888
    .line 37945889
    const v0, 0x7f0c0b74

    .line 37945890
    .line 37945891
    .line 37945892
    const-string v8, "8"

    .line 37945893
    .line 37945894
    invoke-static {v8, v0}, Lvaj/b;->a(Ljava/lang/String;I)V

    .line 37945895
    .line 37945896
    .line 37945897
    :goto_8
    const-class v0, Lvaj/a;

    .line 37945898
    .line 37945899
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945900
    .line 37945901
    .line 37945902
    move-result v0

    .line 37945903
    if-eqz v0, :cond_11

    .line 37945904
    .line 37945905
    goto :goto_9

    .line 37945906
    :cond_11
    const v0, 0x7f0c0b6f

    .line 37945907
    .line 37945908
    .line 37945909
    const-string v8, "0"

    .line 37945910
    .line 37945911
    invoke-static {v8, v0}, Lvaj/b;->a(Ljava/lang/String;I)V

    .line 37945912
    .line 37945913
    .line 37945914
    const v0, 0x7f0c0b79

    .line 37945915
    .line 37945916
    .line 37945917
    invoke-static {v6, v0}, Lvaj/b;->a(Ljava/lang/String;I)V

    .line 37945918
    .line 37945919
    .line 37945920
    :goto_9
    sget-object v0, Ls9j/a;->a:Ljava/util/Map;

    .line 37945921
    .line 37945922
    const-class v0, Ls9j/a;

    .line 37945923
    .line 37945924
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945925
    .line 37945926
    .line 37945927
    move-result v0

    .line 37945928
    if-eqz v0, :cond_12

    .line 37945929
    .line 37945930
    goto/16 :goto_1a

    .line 37945931
    .line 37945932
    :cond_12
    sget-object v0, Lmk/t5;->a:Lmk/t5$c;

    .line 37945933
    .line 37945934
    sget-object v0, Ls9j/a;->a:Ljava/util/Map;

    .line 37945935
    .line 37945936
    const-class v6, Lmk/t5;

    .line 37945937
    .line 37945938
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945939
    .line 37945940
    .line 37945941
    move-result-object v6

    .line 37945942
    const-string v8, "post"

    .line 37945943
    .line 37945944
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945945
    .line 37945946
    .line 37945947
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37945948
    .line 37945949
    sget-object v10, Lcom/feature/post/bridge/p0;->a:Lcom/feature/post/bridge/p0;

    .line 37945950
    .line 37945951
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37945952
    .line 37945953
    .line 37945954
    const-string v10, "resumeVideoUpload"

    .line 37945955
    .line 37945956
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37945957
    .line 37945958
    .line 37945959
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37945960
    .line 37945961
    sget-object v10, Lcom/feature/post/bridge/n0;->a:Lcom/feature/post/bridge/n0;

    .line 37945962
    .line 37945963
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37945964
    .line 37945965
    .line 37945966
    const-string v10, "uploadVideoFromAlbum"

    .line 37945967
    .line 37945968
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37945969
    .line 37945970
    .line 37945971
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37945972
    .line 37945973
    sget-object v10, Lcom/feature/post/bridge/q0;->a:Lcom/feature/post/bridge/q0;

    .line 37945974
    .line 37945975
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37945976
    .line 37945977
    .line 37945978
    const-string v10, "getVideoUploadStatus"

    .line 37945979
    .line 37945980
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37945981
    .line 37945982
    .line 37945983
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37945984
    .line 37945985
    sget-object v10, Lcom/feature/post/bridge/r0;->a:Lcom/feature/post/bridge/r0;

    .line 37945986
    .line 37945987
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37945988
    .line 37945989
    .line 37945990
    const-string v10, "selectAndUploadMedia"

    .line 37945991
    .line 37945992
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37945993
    .line 37945994
    .line 37945995
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37945996
    .line 37945997
    sget-object v10, Lcom/feature/post/bridge/s0;->a:Lcom/feature/post/bridge/s0;

    .line 37945998
    .line 37945999
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946000
    .line 37946001
    .line 37946002
    const-string v10, "setSettingEntryForCourse"

    .line 37946003
    .line 37946004
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946005
    .line 37946006
    .line 37946007
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946008
    .line 37946009
    sget-object v10, Lcom/feature/post/bridge/t0;->a:Lcom/feature/post/bridge/t0;

    .line 37946010
    .line 37946011
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946012
    .line 37946013
    .line 37946014
    const-string v10, "intownShare"

    .line 37946015
    .line 37946016
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946017
    .line 37946018
    .line 37946019
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946020
    .line 37946021
    sget-object v10, Lcom/feature/post/bridge/u0;->a:Lcom/feature/post/bridge/u0;

    .line 37946022
    .line 37946023
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946024
    .line 37946025
    .line 37946026
    const-string v10, "editAtlas"

    .line 37946027
    .line 37946028
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946029
    .line 37946030
    .line 37946031
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946032
    .line 37946033
    sget-object v10, Lcom/feature/post/bridge/v0;->a:Lcom/feature/post/bridge/v0;

    .line 37946034
    .line 37946035
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946036
    .line 37946037
    .line 37946038
    const-string v10, "getEditDraftData"

    .line 37946039
    .line 37946040
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946041
    .line 37946042
    .line 37946043
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946044
    .line 37946045
    sget-object v10, Lcom/feature/post/bridge/w0;->a:Lcom/feature/post/bridge/w0;

    .line 37946046
    .line 37946047
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946048
    .line 37946049
    .line 37946050
    const-string v10, "editDraft"

    .line 37946051
    .line 37946052
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946053
    .line 37946054
    .line 37946055
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946056
    .line 37946057
    sget-object v10, Lcom/feature/post/bridge/f0;->a:Lcom/feature/post/bridge/f0;

    .line 37946058
    .line 37946059
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946060
    .line 37946061
    .line 37946062
    const-string v10, "getSmartAlbumData"

    .line 37946063
    .line 37946064
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946065
    .line 37946066
    .line 37946067
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946068
    .line 37946069
    sget-object v10, Lcom/feature/post/bridge/g0;->a:Lcom/feature/post/bridge/g0;

    .line 37946070
    .line 37946071
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946072
    .line 37946073
    .line 37946074
    const-string v10, "editSmartAlbum"

    .line 37946075
    .line 37946076
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946077
    .line 37946078
    .line 37946079
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946080
    .line 37946081
    sget-object v10, Lcom/feature/post/bridge/e0;->a:Lcom/feature/post/bridge/e0;

    .line 37946082
    .line 37946083
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946084
    .line 37946085
    .line 37946086
    const-string v10, "deleteCacheVideoByPhotoId"

    .line 37946087
    .line 37946088
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946089
    .line 37946090
    .line 37946091
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946092
    .line 37946093
    .line 37946094
    move-result-object v6

    .line 37946095
    new-instance v11, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946096
    .line 37946097
    sget-object v12, Lcom/feature/post/bridge/o0;->a:Lcom/feature/post/bridge/o0;

    .line 37946098
    .line 37946099
    invoke-direct {v11, v12}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946100
    .line 37946101
    .line 37946102
    const-string v12, "selectLocation"

    .line 37946103
    .line 37946104
    invoke-virtual {v6, v8, v12, v11}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946105
    .line 37946106
    .line 37946107
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946108
    .line 37946109
    .line 37946110
    move-result-object v6

    .line 37946111
    new-instance v11, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946112
    .line 37946113
    sget-object v12, Lcom/feature/post/bridge/e0;->a:Lcom/feature/post/bridge/e0;

    .line 37946114
    .line 37946115
    invoke-direct {v11, v12}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946116
    .line 37946117
    .line 37946118
    invoke-virtual {v6, v8, v10, v11}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946119
    .line 37946120
    .line 37946121
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946122
    .line 37946123
    sget-object v10, Lcom/feature/post/bridge/h0;->a:Lcom/feature/post/bridge/h0;

    .line 37946124
    .line 37946125
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946126
    .line 37946127
    .line 37946128
    const-string v10, "reeditPhoto"

    .line 37946129
    .line 37946130
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946131
    .line 37946132
    .line 37946133
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946134
    .line 37946135
    sget-object v10, Lcom/feature/post/bridge/i0;->a:Lcom/feature/post/bridge/i0;

    .line 37946136
    .line 37946137
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946138
    .line 37946139
    .line 37946140
    const-string v10, "saveTempImages"

    .line 37946141
    .line 37946142
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946143
    .line 37946144
    .line 37946145
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946146
    .line 37946147
    sget-object v10, Lcom/feature/post/bridge/j0;->a:Lcom/feature/post/bridge/j0;

    .line 37946148
    .line 37946149
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946150
    .line 37946151
    .line 37946152
    const-string v10, "launchMediaScene"

    .line 37946153
    .line 37946154
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946155
    .line 37946156
    .line 37946157
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946158
    .line 37946159
    sget-object v10, Lcom/feature/post/bridge/k0;->a:Lcom/feature/post/bridge/k0;

    .line 37946160
    .line 37946161
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946162
    .line 37946163
    .line 37946164
    const-string v10, "jumpToUrl"

    .line 37946165
    .line 37946166
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946167
    .line 37946168
    .line 37946169
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946170
    .line 37946171
    sget-object v10, Lcom/feature/post/bridge/l0;->a:Lcom/feature/post/bridge/l0;

    .line 37946172
    .line 37946173
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946174
    .line 37946175
    .line 37946176
    const-string v10, "closeGuide"

    .line 37946177
    .line 37946178
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946179
    .line 37946180
    .line 37946181
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946182
    .line 37946183
    sget-object v10, Lcom/feature/post/bridge/m0;->a:Lcom/feature/post/bridge/m0;

    .line 37946184
    .line 37946185
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946186
    .line 37946187
    .line 37946188
    const-string v10, "logEvent"

    .line 37946189
    .line 37946190
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946191
    .line 37946192
    .line 37946193
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946194
    .line 37946195
    .line 37946196
    move-result-object v6

    .line 37946197
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946198
    .line 37946199
    const-string v11, "selectImage"

    .line 37946200
    .line 37946201
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946202
    .line 37946203
    .line 37946204
    const-string v12, "Kwai"

    .line 37946205
    .line 37946206
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946207
    .line 37946208
    .line 37946209
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946210
    .line 37946211
    .line 37946212
    move-result-object v6

    .line 37946213
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946214
    .line 37946215
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946216
    .line 37946217
    .line 37946218
    const-string v13, "mediaInteraction"

    .line 37946219
    .line 37946220
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946221
    .line 37946222
    .line 37946223
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946224
    .line 37946225
    .line 37946226
    move-result-object v6

    .line 37946227
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946228
    .line 37946229
    const-string v11, "saveImage"

    .line 37946230
    .line 37946231
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946232
    .line 37946233
    .line 37946234
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946235
    .line 37946236
    .line 37946237
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946238
    .line 37946239
    .line 37946240
    move-result-object v6

    .line 37946241
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946242
    .line 37946243
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946244
    .line 37946245
    .line 37946246
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946247
    .line 37946248
    .line 37946249
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946250
    .line 37946251
    .line 37946252
    move-result-object v6

    .line 37946253
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946254
    .line 37946255
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946256
    .line 37946257
    .line 37946258
    const-string v13, "merchant"

    .line 37946259
    .line 37946260
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946261
    .line 37946262
    .line 37946263
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946264
    .line 37946265
    .line 37946266
    move-result-object v6

    .line 37946267
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946268
    .line 37946269
    const-string v11, "postVideo"

    .line 37946270
    .line 37946271
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946272
    .line 37946273
    .line 37946274
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946275
    .line 37946276
    .line 37946277
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946278
    .line 37946279
    .line 37946280
    move-result-object v6

    .line 37946281
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946282
    .line 37946283
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946284
    .line 37946285
    .line 37946286
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946287
    .line 37946288
    .line 37946289
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946290
    .line 37946291
    .line 37946292
    move-result-object v6

    .line 37946293
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946294
    .line 37946295
    const-string v11, "uploadShopVideo"

    .line 37946296
    .line 37946297
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946298
    .line 37946299
    .line 37946300
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946301
    .line 37946302
    .line 37946303
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946304
    .line 37946305
    .line 37946306
    move-result-object v6

    .line 37946307
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946308
    .line 37946309
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946310
    .line 37946311
    .line 37946312
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946313
    .line 37946314
    .line 37946315
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946316
    .line 37946317
    .line 37946318
    move-result-object v6

    .line 37946319
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946320
    .line 37946321
    const-string v11, "previewVideo"

    .line 37946322
    .line 37946323
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946324
    .line 37946325
    .line 37946326
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946327
    .line 37946328
    .line 37946329
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946330
    .line 37946331
    .line 37946332
    move-result-object v6

    .line 37946333
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946334
    .line 37946335
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946336
    .line 37946337
    .line 37946338
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946339
    .line 37946340
    .line 37946341
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946342
    .line 37946343
    .line 37946344
    move-result-object v6

    .line 37946345
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946346
    .line 37946347
    const-string v11, "reUploadShopVideo"

    .line 37946348
    .line 37946349
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946350
    .line 37946351
    .line 37946352
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946353
    .line 37946354
    .line 37946355
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946356
    .line 37946357
    .line 37946358
    move-result-object v6

    .line 37946359
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946360
    .line 37946361
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946362
    .line 37946363
    .line 37946364
    invoke-virtual {v6, v13, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946365
    .line 37946366
    .line 37946367
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946368
    .line 37946369
    .line 37946370
    move-result-object v6

    .line 37946371
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946372
    .line 37946373
    const-string v11, "cancelJsInjectUpload"

    .line 37946374
    .line 37946375
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946376
    .line 37946377
    .line 37946378
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946379
    .line 37946380
    .line 37946381
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946382
    .line 37946383
    .line 37946384
    move-result-object v6

    .line 37946385
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946386
    .line 37946387
    const-string v11, "retryJsInjectUpload"

    .line 37946388
    .line 37946389
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946390
    .line 37946391
    .line 37946392
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946393
    .line 37946394
    .line 37946395
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946396
    .line 37946397
    .line 37946398
    move-result-object v6

    .line 37946399
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946400
    .line 37946401
    const-string v11, "selectMixMediasAndUpload"

    .line 37946402
    .line 37946403
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946404
    .line 37946405
    .line 37946406
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946407
    .line 37946408
    .line 37946409
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946410
    .line 37946411
    .line 37946412
    move-result-object v6

    .line 37946413
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946414
    .line 37946415
    const-string v11, "postAtlas"

    .line 37946416
    .line 37946417
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946418
    .line 37946419
    .line 37946420
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946421
    .line 37946422
    .line 37946423
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946424
    .line 37946425
    .line 37946426
    move-result-object v6

    .line 37946427
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946428
    .line 37946429
    const-string v11, "preloadMagicFace"

    .line 37946430
    .line 37946431
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946432
    .line 37946433
    .line 37946434
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946435
    .line 37946436
    .line 37946437
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946438
    .line 37946439
    .line 37946440
    move-result-object v6

    .line 37946441
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946442
    .line 37946443
    const-string v11, "captureCertVideo"

    .line 37946444
    .line 37946445
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946446
    .line 37946447
    .line 37946448
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946449
    .line 37946450
    .line 37946451
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946452
    .line 37946453
    .line 37946454
    move-result-object v6

    .line 37946455
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946456
    .line 37946457
    const-string v11, "uploadCertVideo"

    .line 37946458
    .line 37946459
    invoke-direct {v10, v8, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946460
    .line 37946461
    .line 37946462
    invoke-virtual {v6, v12, v11, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946463
    .line 37946464
    .line 37946465
    const-class v6, La61/h;

    .line 37946466
    .line 37946467
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946468
    .line 37946469
    .line 37946470
    move-result v6

    .line 37946471
    const-string v8, "feed"

    .line 37946472
    .line 37946473
    if-eqz v6, :cond_13

    .line 37946474
    .line 37946475
    goto :goto_a

    .line 37946476
    :cond_13
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37946477
    .line 37946478
    .line 37946479
    move-result-object v6

    .line 37946480
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946481
    .line 37946482
    const-string v11, "rewardVideoTask"

    .line 37946483
    .line 37946484
    const-string v13, "growth"

    .line 37946485
    .line 37946486
    invoke-direct {v10, v13, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946487
    .line 37946488
    .line 37946489
    invoke-virtual {v6, v8, v11, v10}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946490
    .line 37946491
    .line 37946492
    :goto_a
    const-class v6, Lwv4/a;

    .line 37946493
    .line 37946494
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946495
    .line 37946496
    .line 37946497
    move-result v6

    .line 37946498
    if-eqz v6, :cond_14

    .line 37946499
    .line 37946500
    goto :goto_b

    .line 37946501
    :cond_14
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946502
    .line 37946503
    .line 37946504
    move-result-object v6

    .line 37946505
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946506
    .line 37946507
    const-string v11, "live"

    .line 37946508
    .line 37946509
    const-string v13, "openLiveQuizLive"

    .line 37946510
    .line 37946511
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946512
    .line 37946513
    .line 37946514
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946515
    .line 37946516
    .line 37946517
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946518
    .line 37946519
    .line 37946520
    move-result-object v6

    .line 37946521
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946522
    .line 37946523
    const-string v13, "showSubscribeEditDialog"

    .line 37946524
    .line 37946525
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946526
    .line 37946527
    .line 37946528
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946529
    .line 37946530
    .line 37946531
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946532
    .line 37946533
    .line 37946534
    move-result-object v6

    .line 37946535
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946536
    .line 37946537
    const-string v13, "showSubscribeSelectPhotoDialog"

    .line 37946538
    .line 37946539
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946540
    .line 37946541
    .line 37946542
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946543
    .line 37946544
    .line 37946545
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946546
    .line 37946547
    .line 37946548
    move-result-object v6

    .line 37946549
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946550
    .line 37946551
    const-string v13, "subscribeLive"

    .line 37946552
    .line 37946553
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946554
    .line 37946555
    .line 37946556
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946557
    .line 37946558
    .line 37946559
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946560
    .line 37946561
    .line 37946562
    move-result-object v6

    .line 37946563
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946564
    .line 37946565
    const-string v13, "unsubscribeLive"

    .line 37946566
    .line 37946567
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946568
    .line 37946569
    .line 37946570
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946571
    .line 37946572
    .line 37946573
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946574
    .line 37946575
    .line 37946576
    move-result-object v6

    .line 37946577
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946578
    .line 37946579
    const-string v13, "deleteSubscribe"

    .line 37946580
    .line 37946581
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946582
    .line 37946583
    .line 37946584
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946585
    .line 37946586
    .line 37946587
    :goto_b
    const-class v6, Lcom/kuaishou/neo/video/bridge/a;

    .line 37946588
    .line 37946589
    const-string v10, "6"

    .line 37946590
    .line 37946591
    invoke-static {v3, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946592
    .line 37946593
    .line 37946594
    move-result v6

    .line 37946595
    if-eqz v6, :cond_15

    .line 37946596
    .line 37946597
    goto :goto_c

    .line 37946598
    :cond_15
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37946599
    .line 37946600
    .line 37946601
    move-result-object v6

    .line 37946602
    new-instance v10, Lcom/kuaishou/neo/video/bridge/a$c;

    .line 37946603
    .line 37946604
    invoke-direct {v10, v3}, Lcom/kuaishou/neo/video/bridge/a$c;-><init>(Lcom/kuaishou/neo/video/bridge/a$a;)V

    .line 37946605
    .line 37946606
    .line 37946607
    const-string v11, "nebulaAwardVideoTask"

    .line 37946608
    .line 37946609
    invoke-virtual {v6, v8, v11, v10}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946610
    .line 37946611
    .line 37946612
    :goto_c
    const-class v6, Lnd9/a;

    .line 37946613
    .line 37946614
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946615
    .line 37946616
    .line 37946617
    move-result v6

    .line 37946618
    if-eqz v6, :cond_16

    .line 37946619
    .line 37946620
    goto :goto_d

    .line 37946621
    :cond_16
    new-instance v6, Lnd9/d;

    .line 37946622
    .line 37946623
    invoke-direct {v6}, Lnd9/d;-><init>()V

    .line 37946624
    .line 37946625
    .line 37946626
    invoke-static {v6}, Lnd9/a;->a(Lcom/kwai/yoda/function/c;)V

    .line 37946627
    .line 37946628
    .line 37946629
    new-instance v6, Lnd9/e;

    .line 37946630
    .line 37946631
    invoke-direct {v6}, Lnd9/e;-><init>()V

    .line 37946632
    .line 37946633
    .line 37946634
    invoke-static {v6}, Lnd9/a;->a(Lcom/kwai/yoda/function/c;)V

    .line 37946635
    .line 37946636
    .line 37946637
    new-instance v6, Lnd9/b;

    .line 37946638
    .line 37946639
    invoke-direct {v6}, Lnd9/b;-><init>()V

    .line 37946640
    .line 37946641
    .line 37946642
    invoke-static {v6}, Lnd9/a;->a(Lcom/kwai/yoda/function/c;)V

    .line 37946643
    .line 37946644
    .line 37946645
    new-instance v6, Lnd9/c;

    .line 37946646
    .line 37946647
    invoke-direct {v6}, Lnd9/c;-><init>()V

    .line 37946648
    .line 37946649
    .line 37946650
    invoke-static {v6}, Lnd9/a;->a(Lcom/kwai/yoda/function/c;)V

    .line 37946651
    .line 37946652
    .line 37946653
    :goto_d
    const-class v6, Lcom/yxcorp/gifshow/activity/d;

    .line 37946654
    .line 37946655
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946656
    .line 37946657
    .line 37946658
    move-result v6

    .line 37946659
    if-eqz v6, :cond_17

    .line 37946660
    .line 37946661
    goto :goto_e

    .line 37946662
    :cond_17
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37946663
    .line 37946664
    .line 37946665
    move-result-object v6

    .line 37946666
    new-instance v10, Lcom/yxcorp/gifshow/activity/d$c;

    .line 37946667
    .line 37946668
    invoke-direct {v10, v3}, Lcom/yxcorp/gifshow/activity/d$c;-><init>(Lcom/yxcorp/gifshow/activity/d$a;)V

    .line 37946669
    .line 37946670
    .line 37946671
    const-string v11, "home"

    .line 37946672
    .line 37946673
    const-string v13, "changeActivityTemplate"

    .line 37946674
    .line 37946675
    invoke-virtual {v6, v11, v13, v10}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946676
    .line 37946677
    .line 37946678
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37946679
    .line 37946680
    .line 37946681
    move-result-object v6

    .line 37946682
    new-instance v10, Lcom/yxcorp/gifshow/activity/d$b;

    .line 37946683
    .line 37946684
    invoke-direct {v10, v3}, Lcom/yxcorp/gifshow/activity/d$b;-><init>(Lcom/yxcorp/gifshow/activity/d$a;)V

    .line 37946685
    .line 37946686
    .line 37946687
    const-string v13, "isActivityTabActive"

    .line 37946688
    .line 37946689
    invoke-virtual {v6, v11, v13, v10}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946690
    .line 37946691
    .line 37946692
    :goto_e
    const-class v6, Llfd/x;

    .line 37946693
    .line 37946694
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946695
    .line 37946696
    .line 37946697
    move-result v6

    .line 37946698
    if-eqz v6, :cond_18

    .line 37946699
    .line 37946700
    goto :goto_f

    .line 37946701
    :cond_18
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946702
    .line 37946703
    .line 37946704
    move-result-object v6

    .line 37946705
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946706
    .line 37946707
    const-string v11, "advertise"

    .line 37946708
    .line 37946709
    const-string v13, "startNeoAdVideo"

    .line 37946710
    .line 37946711
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946712
    .line 37946713
    .line 37946714
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946715
    .line 37946716
    .line 37946717
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946718
    .line 37946719
    .line 37946720
    move-result-object v6

    .line 37946721
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37946722
    .line 37946723
    const-string v13, "startFansTopLivePlay"

    .line 37946724
    .line 37946725
    invoke-direct {v10, v11, v13}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946726
    .line 37946727
    .line 37946728
    invoke-virtual {v6, v12, v13, v10}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946729
    .line 37946730
    .line 37946731
    :goto_f
    const-class v6, Lpvd/a;

    .line 37946732
    .line 37946733
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946734
    .line 37946735
    .line 37946736
    move-result v6

    .line 37946737
    if-eqz v6, :cond_19

    .line 37946738
    .line 37946739
    goto :goto_10

    .line 37946740
    :cond_19
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37946741
    .line 37946742
    .line 37946743
    move-result-object v6

    .line 37946744
    new-instance v10, Lpvd/c;

    .line 37946745
    .line 37946746
    invoke-direct {v10}, Lpvd/c;-><init>()V

    .line 37946747
    .line 37946748
    .line 37946749
    const-string v11, "task"

    .line 37946750
    .line 37946751
    const-string v13, "getNotificationKey"

    .line 37946752
    .line 37946753
    invoke-virtual {v6, v11, v13, v10}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946754
    .line 37946755
    .line 37946756
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37946757
    .line 37946758
    .line 37946759
    move-result-object v6

    .line 37946760
    new-instance v10, Lpvd/b;

    .line 37946761
    .line 37946762
    invoke-direct {v10}, Lpvd/b;-><init>()V

    .line 37946763
    .line 37946764
    .line 37946765
    const-string v13, "clearNotificationByKey"

    .line 37946766
    .line 37946767
    invoke-virtual {v6, v11, v13, v10}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946768
    .line 37946769
    .line 37946770
    :goto_10
    const-class v6, Llge/j;

    .line 37946771
    .line 37946772
    invoke-static {v3, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946773
    .line 37946774
    .line 37946775
    move-result v10

    .line 37946776
    if-eqz v10, :cond_1a

    .line 37946777
    .line 37946778
    goto :goto_11

    .line 37946779
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37946780
    .line 37946781
    .line 37946782
    move-result-object v6

    .line 37946783
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946784
    .line 37946785
    .line 37946786
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946787
    .line 37946788
    sget-object v10, Llge/a;->a:Llge/a;

    .line 37946789
    .line 37946790
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946791
    .line 37946792
    .line 37946793
    const-string v10, "openDetailPage"

    .line 37946794
    .line 37946795
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946796
    .line 37946797
    .line 37946798
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946799
    .line 37946800
    sget-object v10, Llge/b;->a:Llge/b;

    .line 37946801
    .line 37946802
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946803
    .line 37946804
    .line 37946805
    const-string v10, "closeChildLock"

    .line 37946806
    .line 37946807
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946808
    .line 37946809
    .line 37946810
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946811
    .line 37946812
    sget-object v10, Llge/c;->a:Llge/c;

    .line 37946813
    .line 37946814
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946815
    .line 37946816
    .line 37946817
    const-string v10, "getCoronaTvChasingData"

    .line 37946818
    .line 37946819
    invoke-static {v8, v10, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946820
    .line 37946821
    .line 37946822
    :goto_11
    const-class v6, Lckf/e;

    .line 37946823
    .line 37946824
    const-string v10, "2"

    .line 37946825
    .line 37946826
    invoke-static {v3, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946827
    .line 37946828
    .line 37946829
    move-result v10

    .line 37946830
    if-eqz v10, :cond_1b

    .line 37946831
    .line 37946832
    goto :goto_12

    .line 37946833
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37946834
    .line 37946835
    .line 37946836
    move-result-object v6

    .line 37946837
    const-string v10, "game"

    .line 37946838
    .line 37946839
    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946840
    .line 37946841
    .line 37946842
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946843
    .line 37946844
    sget-object v11, Lckf/a;->a:Lckf/a;

    .line 37946845
    .line 37946846
    invoke-direct {v6, v11}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946847
    .line 37946848
    .line 37946849
    const-string v11, "gameTaskSelectImage"

    .line 37946850
    .line 37946851
    invoke-static {v10, v11, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946852
    .line 37946853
    .line 37946854
    :goto_12
    const-class v6, Lwqf/c;

    .line 37946855
    .line 37946856
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946857
    .line 37946858
    .line 37946859
    move-result v6

    .line 37946860
    if-eqz v6, :cond_1c

    .line 37946861
    .line 37946862
    goto :goto_13

    .line 37946863
    :cond_1c
    new-instance v6, Lwqf/a;

    .line 37946864
    .line 37946865
    invoke-direct {v6}, Lwqf/a;-><init>()V

    .line 37946866
    .line 37946867
    .line 37946868
    invoke-static {v6}, Lwqf/c;->a(Lptb/a;)V

    .line 37946869
    .line 37946870
    .line 37946871
    new-instance v6, Lwqf/e;

    .line 37946872
    .line 37946873
    invoke-direct {v6}, Lwqf/e;-><init>()V

    .line 37946874
    .line 37946875
    .line 37946876
    invoke-static {v6}, Lwqf/c;->a(Lptb/a;)V

    .line 37946877
    .line 37946878
    .line 37946879
    new-instance v6, Lwqf/d;

    .line 37946880
    .line 37946881
    invoke-direct {v6}, Lwqf/d;-><init>()V

    .line 37946882
    .line 37946883
    .line 37946884
    invoke-static {v6}, Lwqf/c;->a(Lptb/a;)V

    .line 37946885
    .line 37946886
    .line 37946887
    :goto_13
    const-class v6, Lxzf/i0;

    .line 37946888
    .line 37946889
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946890
    .line 37946891
    .line 37946892
    move-result v7

    .line 37946893
    if-eqz v7, :cond_1d

    .line 37946894
    .line 37946895
    goto :goto_14

    .line 37946896
    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37946897
    .line 37946898
    .line 37946899
    move-result-object v6

    .line 37946900
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946901
    .line 37946902
    .line 37946903
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946904
    .line 37946905
    sget-object v7, Lcom/yxcorp/gifshow/homepage/functions/l;->a:Lcom/yxcorp/gifshow/homepage/functions/l;

    .line 37946906
    .line 37946907
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946908
    .line 37946909
    .line 37946910
    const-string v7, "authorizationStatusForCalendar"

    .line 37946911
    .line 37946912
    invoke-static {v8, v7, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946913
    .line 37946914
    .line 37946915
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946916
    .line 37946917
    sget-object v7, Lcom/yxcorp/gifshow/homepage/functions/m;->a:Lcom/yxcorp/gifshow/homepage/functions/m;

    .line 37946918
    .line 37946919
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946920
    .line 37946921
    .line 37946922
    const-string v7, "changeEventForCalendar"

    .line 37946923
    .line 37946924
    invoke-static {v8, v7, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946925
    .line 37946926
    .line 37946927
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946928
    .line 37946929
    sget-object v7, Lcom/yxcorp/gifshow/homepage/functions/n;->a:Lcom/yxcorp/gifshow/homepage/functions/n;

    .line 37946930
    .line 37946931
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946932
    .line 37946933
    .line 37946934
    const-string v7, "getAddressBookAccessStatus"

    .line 37946935
    .line 37946936
    invoke-static {v8, v7, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946937
    .line 37946938
    .line 37946939
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946940
    .line 37946941
    sget-object v7, Lcom/yxcorp/gifshow/homepage/functions/o;->a:Lcom/yxcorp/gifshow/homepage/functions/o;

    .line 37946942
    .line 37946943
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946944
    .line 37946945
    .line 37946946
    const-string v7, "requestAddressBookPermission"

    .line 37946947
    .line 37946948
    invoke-static {v8, v7, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946949
    .line 37946950
    .line 37946951
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946952
    .line 37946953
    sget-object v7, Lcom/yxcorp/gifshow/homepage/functions/p;->a:Lcom/yxcorp/gifshow/homepage/functions/p;

    .line 37946954
    .line 37946955
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946956
    .line 37946957
    .line 37946958
    const-string v7, "userIncentivesUpdateTasks"

    .line 37946959
    .line 37946960
    invoke-static {v8, v7, v6}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946961
    .line 37946962
    .line 37946963
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37946964
    .line 37946965
    .line 37946966
    move-result-object v6

    .line 37946967
    new-instance v7, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37946968
    .line 37946969
    sget-object v8, Lcom/yxcorp/gifshow/homepage/functions/q;->a:Lcom/yxcorp/gifshow/homepage/functions/q;

    .line 37946970
    .line 37946971
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37946972
    .line 37946973
    .line 37946974
    const-string v8, "shakeDetection"

    .line 37946975
    .line 37946976
    invoke-virtual {v6, v12, v8, v7}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37946977
    .line 37946978
    .line 37946979
    :goto_14
    sget-object v6, Ldqi/u1;->a:Ljava/lang/String;

    .line 37946980
    .line 37946981
    const-class v6, Ldqi/u1;

    .line 37946982
    .line 37946983
    invoke-static {v3, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946984
    .line 37946985
    .line 37946986
    move-result v6

    .line 37946987
    const-string v7, "joinGroup"

    .line 37946988
    .line 37946989
    if-eqz v6, :cond_1e

    .line 37946990
    .line 37946991
    goto/16 :goto_15

    .line 37946992
    .line 37946993
    :cond_1e
    sget-object v6, Ldqi/u1;->a:Ljava/lang/String;

    .line 37946994
    .line 37946995
    const-string v8, "im"

    .line 37946996
    .line 37946997
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37946998
    .line 37946999
    .line 37947000
    sget-object v6, Ldqi/a;->a:Ldqi/a;

    .line 37947001
    .line 37947002
    const-string v8, "setEnableIMTip"

    .line 37947003
    .line 37947004
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947005
    .line 37947006
    .line 37947007
    sget-object v6, Ldqi/l;->a:Ldqi/l;

    .line 37947008
    .line 37947009
    const-string v8, "setMemberNickname"

    .line 37947010
    .line 37947011
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947012
    .line 37947013
    .line 37947014
    sget-object v6, Ldqi/q;->a:Ldqi/q;

    .line 37947015
    .line 37947016
    const-string v8, "setPrivateGroupName"

    .line 37947017
    .line 37947018
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947019
    .line 37947020
    .line 37947021
    sget-object v6, Ldqi/r;->a:Ldqi/r;

    .line 37947022
    .line 37947023
    const-string v8, "uploadGroupAvatar"

    .line 37947024
    .line 37947025
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947026
    .line 37947027
    .line 37947028
    sget-object v6, Ldqi/s;->a:Ldqi/s;

    .line 37947029
    .line 37947030
    const-string v8, "batchUpdateGroupInfo"

    .line 37947031
    .line 37947032
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947033
    .line 37947034
    .line 37947035
    sget-object v6, Ldqi/t;->a:Ldqi/t;

    .line 37947036
    .line 37947037
    const-string v8, "getOriginUrl"

    .line 37947038
    .line 37947039
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947040
    .line 37947041
    .line 37947042
    sget-object v6, Ldqi/u;->a:Ldqi/u;

    .line 37947043
    .line 37947044
    const-string v8, "getUserInfo"

    .line 37947045
    .line 37947046
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947047
    .line 37947048
    .line 37947049
    sget-object v6, Ldqi/v;->a:Ldqi/v;

    .line 37947050
    .line 37947051
    const-string v8, "getGroupInfo"

    .line 37947052
    .line 37947053
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947054
    .line 37947055
    .line 37947056
    sget-object v6, Ldqi/w;->a:Ldqi/w;

    .line 37947057
    .line 37947058
    invoke-static {v7, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947059
    .line 37947060
    .line 37947061
    sget-object v6, Ldqi/x;->a:Ldqi/x;

    .line 37947062
    .line 37947063
    const-string v8, "kickMember"

    .line 37947064
    .line 37947065
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947066
    .line 37947067
    .line 37947068
    sget-object v6, Ldqi/b;->a:Ldqi/b;

    .line 37947069
    .line 37947070
    const-string v8, "fetchMemberListInfo"

    .line 37947071
    .line 37947072
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947073
    .line 37947074
    .line 37947075
    sget-object v6, Ldqi/c;->a:Ldqi/c;

    .line 37947076
    .line 37947077
    const-string v8, "handleJoinRequest"

    .line 37947078
    .line 37947079
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947080
    .line 37947081
    .line 37947082
    sget-object v6, Ldqi/d;->a:Ldqi/d;

    .line 37947083
    .line 37947084
    const-string v8, "modifyGroupJoinMode"

    .line 37947085
    .line 37947086
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947087
    .line 37947088
    .line 37947089
    sget-object v6, Ldqi/e;->a:Ldqi/e;

    .line 37947090
    .line 37947091
    const-string v8, "fetchUsersOnlineStatus"

    .line 37947092
    .line 37947093
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947094
    .line 37947095
    .line 37947096
    sget-object v6, Ldqi/f;->a:Ldqi/f;

    .line 37947097
    .line 37947098
    const-string v8, "searchChat"

    .line 37947099
    .line 37947100
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947101
    .line 37947102
    .line 37947103
    sget-object v6, Ldqi/g;->a:Ldqi/g;

    .line 37947104
    .line 37947105
    const-string v8, "jumpToSessionWhiteList"

    .line 37947106
    .line 37947107
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947108
    .line 37947109
    .line 37947110
    sget-object v6, Ldqi/h;->a:Ldqi/h;

    .line 37947111
    .line 37947112
    const-string v8, "getConversationInfo"

    .line 37947113
    .line 37947114
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947115
    .line 37947116
    .line 37947117
    sget-object v6, Ldqi/i;->a:Ldqi/i;

    .line 37947118
    .line 37947119
    const-string v8, "setConversationMute"

    .line 37947120
    .line 37947121
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947122
    .line 37947123
    .line 37947124
    sget-object v6, Ldqi/j;->a:Ldqi/j;

    .line 37947125
    .line 37947126
    const-string v8, "enableRedDotRestrain"

    .line 37947127
    .line 37947128
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947129
    .line 37947130
    .line 37947131
    sget-object v6, Ldqi/k;->a:Ldqi/k;

    .line 37947132
    .line 37947133
    const-string v8, "loadConversationList"

    .line 37947134
    .line 37947135
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947136
    .line 37947137
    .line 37947138
    sget-object v6, Ldqi/m;->a:Ldqi/m;

    .line 37947139
    .line 37947140
    const-string v8, "setConversationStickyOnTop"

    .line 37947141
    .line 37947142
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947143
    .line 37947144
    .line 37947145
    sget-object v6, Ldqi/n;->a:Ldqi/n;

    .line 37947146
    .line 37947147
    const-string v8, "deleteConversationMessage"

    .line 37947148
    .line 37947149
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947150
    .line 37947151
    .line 37947152
    sget-object v6, Ldqi/o;->a:Ldqi/o;

    .line 37947153
    .line 37947154
    const-string v8, "exitGroup"

    .line 37947155
    .line 37947156
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947157
    .line 37947158
    .line 37947159
    sget-object v6, Ldqi/p;->a:Ldqi/p;

    .line 37947160
    .line 37947161
    const-string v8, "shareGroupQR"

    .line 37947162
    .line 37947163
    invoke-static {v8, v6}, Ldqi/u1;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947164
    .line 37947165
    .line 37947166
    :goto_15
    const-class v6, Ldqi/i6;

    .line 37947167
    .line 37947168
    const-string v8, "33"

    .line 37947169
    .line 37947170
    invoke-static {v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947171
    .line 37947172
    .line 37947173
    move-result v8

    .line 37947174
    if-eqz v8, :cond_1f

    .line 37947175
    .line 37947176
    goto/16 :goto_16

    .line 37947177
    .line 37947178
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37947179
    .line 37947180
    .line 37947181
    move-result-object v6

    .line 37947182
    const-string v8, "social"

    .line 37947183
    .line 37947184
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37947185
    .line 37947186
    .line 37947187
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947188
    .line 37947189
    sget-object v6, Ldqi/q2;->a:Ldqi/q2;

    .line 37947190
    .line 37947191
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947192
    .line 37947193
    .line 37947194
    const-string v6, "sendImFriendMessage"

    .line 37947195
    .line 37947196
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947197
    .line 37947198
    .line 37947199
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947200
    .line 37947201
    sget-object v6, Ldqi/b3;->a:Ldqi/b3;

    .line 37947202
    .line 37947203
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947204
    .line 37947205
    .line 37947206
    const-string v6, "sendIMMessage"

    .line 37947207
    .line 37947208
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947209
    .line 37947210
    .line 37947211
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947212
    .line 37947213
    sget-object v6, Ldqi/m3;->a:Ldqi/m3;

    .line 37947214
    .line 37947215
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947216
    .line 37947217
    .line 37947218
    const-string v6, "login"

    .line 37947219
    .line 37947220
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947221
    .line 37947222
    .line 37947223
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947224
    .line 37947225
    sget-object v6, Ldqi/r3;->a:Ldqi/r3;

    .line 37947226
    .line 37947227
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947228
    .line 37947229
    .line 37947230
    const-string v6, "wechatLogin"

    .line 37947231
    .line 37947232
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947233
    .line 37947234
    .line 37947235
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947236
    .line 37947237
    sget-object v6, Ldqi/s3;->a:Ldqi/s3;

    .line 37947238
    .line 37947239
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947240
    .line 37947241
    .line 37947242
    const-string v6, "verifyThirdPartyLogin"

    .line 37947243
    .line 37947244
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947245
    .line 37947246
    .line 37947247
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947248
    .line 37947249
    sget-object v6, Ldqi/t3;->a:Ldqi/t3;

    .line 37947250
    .line 37947251
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947252
    .line 37947253
    .line 37947254
    const-string v6, "bindPhone"

    .line 37947255
    .line 37947256
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947257
    .line 37947258
    .line 37947259
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947260
    .line 37947261
    sget-object v6, Ldqi/u3;->a:Ldqi/u3;

    .line 37947262
    .line 37947263
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947264
    .line 37947265
    .line 37947266
    invoke-static {v8, v7, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947267
    .line 37947268
    .line 37947269
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947270
    .line 37947271
    sget-object v6, Ldqi/v3;->a:Ldqi/v3;

    .line 37947272
    .line 37947273
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947274
    .line 37947275
    .line 37947276
    const-string v6, "scanCode"

    .line 37947277
    .line 37947278
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947279
    .line 37947280
    .line 37947281
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947282
    .line 37947283
    sget-object v6, Ldqi/w3;->a:Ldqi/w3;

    .line 37947284
    .line 37947285
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947286
    .line 37947287
    .line 37947288
    const-string v6, "selectCountryPhoneCode"

    .line 37947289
    .line 37947290
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947291
    .line 37947292
    .line 37947293
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947294
    .line 37947295
    sget-object v6, Ldqi/r2;->a:Ldqi/r2;

    .line 37947296
    .line 37947297
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947298
    .line 37947299
    .line 37947300
    const-string v6, "verifyAccount"

    .line 37947301
    .line 37947302
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947303
    .line 37947304
    .line 37947305
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947306
    .line 37947307
    sget-object v6, Ldqi/s2;->a:Ldqi/s2;

    .line 37947308
    .line 37947309
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947310
    .line 37947311
    .line 37947312
    const-string v6, "verifySMSCode"

    .line 37947313
    .line 37947314
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947315
    .line 37947316
    .line 37947317
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947318
    .line 37947319
    sget-object v6, Ldqi/t2;->a:Ldqi/t2;

    .line 37947320
    .line 37947321
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947322
    .line 37947323
    .line 37947324
    const-string v6, "requestFollowUserV2"

    .line 37947325
    .line 37947326
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947327
    .line 37947328
    .line 37947329
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947330
    .line 37947331
    sget-object v6, Ldqi/u2;->a:Ldqi/u2;

    .line 37947332
    .line 37947333
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947334
    .line 37947335
    .line 37947336
    const-string v6, "setPageFollowRefer"

    .line 37947337
    .line 37947338
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947339
    .line 37947340
    .line 37947341
    new-instance v0, Lcoi/e;

    .line 37947342
    .line 37947343
    invoke-direct {v0}, Lcoi/e;-><init>()V

    .line 37947344
    .line 37947345
    .line 37947346
    const-string v6, "commonShare"

    .line 37947347
    .line 37947348
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947349
    .line 37947350
    .line 37947351
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947352
    .line 37947353
    sget-object v6, Ldqi/v2;->a:Ldqi/v2;

    .line 37947354
    .line 37947355
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947356
    .line 37947357
    .line 37947358
    const-string v6, "setShareTokenToClipBoard"

    .line 37947359
    .line 37947360
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947361
    .line 37947362
    .line 37947363
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947364
    .line 37947365
    sget-object v6, Ldqi/a3;->a:Ldqi/a3;

    .line 37947366
    .line 37947367
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947368
    .line 37947369
    .line 37947370
    const-string v6, "share"

    .line 37947371
    .line 37947372
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947373
    .line 37947374
    .line 37947375
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947376
    .line 37947377
    sget-object v6, Ldqi/c3;->a:Ldqi/c3;

    .line 37947378
    .line 37947379
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947380
    .line 37947381
    .line 37947382
    const-string v6, "dismissAllShareDialog"

    .line 37947383
    .line 37947384
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947385
    .line 37947386
    .line 37947387
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947388
    .line 37947389
    sget-object v6, Ldqi/z2;->a:Ldqi/z2;

    .line 37947390
    .line 37947391
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947392
    .line 37947393
    .line 37947394
    const-string v6, "prefetchImageToDisk"

    .line 37947395
    .line 37947396
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947397
    .line 37947398
    .line 37947399
    new-instance v0, Lcoi/i;

    .line 37947400
    .line 37947401
    invoke-direct {v0}, Lcoi/i;-><init>()V

    .line 37947402
    .line 37947403
    .line 37947404
    const-string v6, "shareH5Page"

    .line 37947405
    .line 37947406
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947407
    .line 37947408
    .line 37947409
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947410
    .line 37947411
    sget-object v6, Ldqi/w2;->a:Ldqi/w2;

    .line 37947412
    .line 37947413
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947414
    .line 37947415
    .line 37947416
    const-string v6, "startAuthActivity"

    .line 37947417
    .line 37947418
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947419
    .line 37947420
    .line 37947421
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947422
    .line 37947423
    sget-object v6, Ldqi/q3;->a:Ldqi/q3;

    .line 37947424
    .line 37947425
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947426
    .line 37947427
    .line 37947428
    const-string v6, "logout"

    .line 37947429
    .line 37947430
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947431
    .line 37947432
    .line 37947433
    new-instance v0, Lcoi/k;

    .line 37947434
    .line 37947435
    invoke-direct {v0}, Lcoi/k;-><init>()V

    .line 37947436
    .line 37947437
    .line 37947438
    const-string v6, "merchantShare"

    .line 37947439
    .line 37947440
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947441
    .line 37947442
    .line 37947443
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947444
    .line 37947445
    sget-object v6, Ldqi/x2;->a:Ldqi/x2;

    .line 37947446
    .line 37947447
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947448
    .line 37947449
    .line 37947450
    const-string v6, "enterGroupChat"

    .line 37947451
    .line 37947452
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947453
    .line 37947454
    .line 37947455
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947456
    .line 37947457
    sget-object v6, Ldqi/y2;->a:Ldqi/y2;

    .line 37947458
    .line 37947459
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947460
    .line 37947461
    .line 37947462
    const-string v6, "openQQMiniProgram"

    .line 37947463
    .line 37947464
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947465
    .line 37947466
    .line 37947467
    new-instance v0, Lfqi/e;

    .line 37947468
    .line 37947469
    invoke-direct {v0}, Lfqi/e;-><init>()V

    .line 37947470
    .line 37947471
    .line 37947472
    const-string v6, "needUpdateProfile"

    .line 37947473
    .line 37947474
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947475
    .line 37947476
    .line 37947477
    new-instance v0, Lfqi/a;

    .line 37947478
    .line 37947479
    invoke-direct {v0}, Lfqi/a;-><init>()V

    .line 37947480
    .line 37947481
    .line 37947482
    const-string v6, "bindRiskPreCheck"

    .line 37947483
    .line 37947484
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947485
    .line 37947486
    .line 37947487
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947488
    .line 37947489
    sget-object v6, Ldqi/d3;->a:Ldqi/d3;

    .line 37947490
    .line 37947491
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947492
    .line 37947493
    .line 37947494
    const-string v6, "addTokenBlockShareId"

    .line 37947495
    .line 37947496
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947497
    .line 37947498
    .line 37947499
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37947500
    .line 37947501
    .line 37947502
    move-result-object v0

    .line 37947503
    new-instance v6, Lfqi/d;

    .line 37947504
    .line 37947505
    invoke-direct {v6}, Lfqi/d;-><init>()V

    .line 37947506
    .line 37947507
    .line 37947508
    const-string v7, "multiChooseMessage"

    .line 37947509
    .line 37947510
    invoke-virtual {v0, v8, v7, v6}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947511
    .line 37947512
    .line 37947513
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947514
    .line 37947515
    sget-object v6, Ldqi/e3;->a:Ldqi/e3;

    .line 37947516
    .line 37947517
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947518
    .line 37947519
    .line 37947520
    const-string v6, "mobileQuickLoginInfo"

    .line 37947521
    .line 37947522
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947523
    .line 37947524
    .line 37947525
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947526
    .line 37947527
    sget-object v6, Ldqi/f3;->a:Ldqi/f3;

    .line 37947528
    .line 37947529
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947530
    .line 37947531
    .line 37947532
    const-string v6, "mobileQuickAuthInfo"

    .line 37947533
    .line 37947534
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947535
    .line 37947536
    .line 37947537
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947538
    .line 37947539
    sget-object v6, Ldqi/g3;->a:Ldqi/g3;

    .line 37947540
    .line 37947541
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947542
    .line 37947543
    .line 37947544
    const-string v6, "getAddressBookInfo"

    .line 37947545
    .line 37947546
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947547
    .line 37947548
    .line 37947549
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947550
    .line 37947551
    sget-object v6, Ldqi/h3;->a:Ldqi/h3;

    .line 37947552
    .line 37947553
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947554
    .line 37947555
    .line 37947556
    const-string v6, "tapAddressBookCell"

    .line 37947557
    .line 37947558
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947559
    .line 37947560
    .line 37947561
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947562
    .line 37947563
    sget-object v6, Ldqi/i3;->a:Ldqi/i3;

    .line 37947564
    .line 37947565
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947566
    .line 37947567
    .line 37947568
    const-string v6, "tapNoticeHead"

    .line 37947569
    .line 37947570
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947571
    .line 37947572
    .line 37947573
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947574
    .line 37947575
    sget-object v6, Ldqi/j3;->a:Ldqi/j3;

    .line 37947576
    .line 37947577
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947578
    .line 37947579
    .line 37947580
    const-string v6, "tapNoticeBoxCell"

    .line 37947581
    .line 37947582
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947583
    .line 37947584
    .line 37947585
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947586
    .line 37947587
    sget-object v6, Ldqi/k3;->a:Ldqi/k3;

    .line 37947588
    .line 37947589
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947590
    .line 37947591
    .line 37947592
    const-string v6, "longPressNoticeBox"

    .line 37947593
    .line 37947594
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947595
    .line 37947596
    .line 37947597
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947598
    .line 37947599
    sget-object v6, Ldqi/l3;->a:Ldqi/l3;

    .line 37947600
    .line 37947601
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947602
    .line 37947603
    .line 37947604
    const-string v6, "tapNoticeUrl"

    .line 37947605
    .line 37947606
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947607
    .line 37947608
    .line 37947609
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947610
    .line 37947611
    sget-object v6, Ldqi/n3;->a:Ldqi/n3;

    .line 37947612
    .line 37947613
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947614
    .line 37947615
    .line 37947616
    const-string v6, "longPressNotice"

    .line 37947617
    .line 37947618
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947619
    .line 37947620
    .line 37947621
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947622
    .line 37947623
    sget-object v6, Ldqi/o3;->a:Ldqi/o3;

    .line 37947624
    .line 37947625
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947626
    .line 37947627
    .line 37947628
    const-string v6, "didTapSlideEntrance"

    .line 37947629
    .line 37947630
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947631
    .line 37947632
    .line 37947633
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 37947634
    .line 37947635
    sget-object v6, Ldqi/p3;->a:Ldqi/p3;

    .line 37947636
    .line 37947637
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 37947638
    .line 37947639
    .line 37947640
    const-string v6, "clickFollowEachOtherButton"

    .line 37947641
    .line 37947642
    invoke-static {v8, v6, v0}, Ls9j/a;->a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947643
    .line 37947644
    .line 37947645
    :goto_16
    const-class v0, Lu9j/w;

    .line 37947646
    .line 37947647
    const-string v6, "180"

    .line 37947648
    .line 37947649
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947650
    .line 37947651
    .line 37947652
    move-result v0

    .line 37947653
    if-eqz v0, :cond_20

    .line 37947654
    .line 37947655
    goto/16 :goto_18

    .line 37947656
    .line 37947657
    :cond_20
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947658
    .line 37947659
    .line 37947660
    move-result-object v0

    .line 37947661
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947662
    .line 37947663
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/h;->a:Lcom/yxcorp/gifshow/webview/bridge/h;

    .line 37947664
    .line 37947665
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947666
    .line 37947667
    .line 37947668
    const-string v7, "showDialog"

    .line 37947669
    .line 37947670
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947671
    .line 37947672
    .line 37947673
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947674
    .line 37947675
    .line 37947676
    move-result-object v0

    .line 37947677
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947678
    .line 37947679
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/f;->a:Lcom/yxcorp/gifshow/webview/bridge/f;

    .line 37947680
    .line 37947681
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947682
    .line 37947683
    .line 37947684
    const-string v7, "decryptContactsName"

    .line 37947685
    .line 37947686
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947687
    .line 37947688
    .line 37947689
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947690
    .line 37947691
    .line 37947692
    move-result-object v0

    .line 37947693
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947694
    .line 37947695
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/l;->a:Lcom/yxcorp/gifshow/webview/bridge/l;

    .line 37947696
    .line 37947697
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947698
    .line 37947699
    .line 37947700
    const-string v7, "uploadContacts"

    .line 37947701
    .line 37947702
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947703
    .line 37947704
    .line 37947705
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947706
    .line 37947707
    .line 37947708
    move-result-object v0

    .line 37947709
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947710
    .line 37947711
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/v;->a:Lcom/yxcorp/gifshow/webview/bridge/v;

    .line 37947712
    .line 37947713
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947714
    .line 37947715
    .line 37947716
    const-string v7, "selectScreenshot"

    .line 37947717
    .line 37947718
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947719
    .line 37947720
    .line 37947721
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947722
    .line 37947723
    .line 37947724
    move-result-object v0

    .line 37947725
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947726
    .line 37947727
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/m;->a:Lcom/yxcorp/gifshow/webview/bridge/m;

    .line 37947728
    .line 37947729
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947730
    .line 37947731
    .line 37947732
    const-string v7, "verifyRealNameInfo"

    .line 37947733
    .line 37947734
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947735
    .line 37947736
    .line 37947737
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947738
    .line 37947739
    .line 37947740
    move-result-object v0

    .line 37947741
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947742
    .line 37947743
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/s;->a:Lcom/yxcorp/gifshow/webview/bridge/s;

    .line 37947744
    .line 37947745
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947746
    .line 37947747
    .line 37947748
    const-string v7, "openTransparentWebView"

    .line 37947749
    .line 37947750
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947751
    .line 37947752
    .line 37947753
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947754
    .line 37947755
    .line 37947756
    move-result-object v0

    .line 37947757
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947758
    .line 37947759
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/r;->a:Lcom/yxcorp/gifshow/webview/bridge/r;

    .line 37947760
    .line 37947761
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947762
    .line 37947763
    .line 37947764
    const-string v7, "injectCookie"

    .line 37947765
    .line 37947766
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947767
    .line 37947768
    .line 37947769
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947770
    .line 37947771
    .line 37947772
    move-result-object v0

    .line 37947773
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947774
    .line 37947775
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/n;->a:Lcom/yxcorp/gifshow/webview/bridge/n;

    .line 37947776
    .line 37947777
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947778
    .line 37947779
    .line 37947780
    const-string v7, "emitFreeTrafficUpdate"

    .line 37947781
    .line 37947782
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947783
    .line 37947784
    .line 37947785
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947786
    .line 37947787
    .line 37947788
    move-result-object v0

    .line 37947789
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947790
    .line 37947791
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/i;->a:Lcom/yxcorp/gifshow/webview/bridge/i;

    .line 37947792
    .line 37947793
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947794
    .line 37947795
    .line 37947796
    const-string v7, "startPlayLongVideo"

    .line 37947797
    .line 37947798
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947799
    .line 37947800
    .line 37947801
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947802
    .line 37947803
    .line 37947804
    move-result-object v0

    .line 37947805
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947806
    .line 37947807
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/u;->a:Lcom/yxcorp/gifshow/webview/bridge/u;

    .line 37947808
    .line 37947809
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947810
    .line 37947811
    .line 37947812
    const-string v7, "requestLocationPermission"

    .line 37947813
    .line 37947814
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947815
    .line 37947816
    .line 37947817
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947818
    .line 37947819
    .line 37947820
    move-result-object v0

    .line 37947821
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947822
    .line 37947823
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/k;->a:Lcom/yxcorp/gifshow/webview/bridge/k;

    .line 37947824
    .line 37947825
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947826
    .line 37947827
    .line 37947828
    const-string v7, "syncLocation"

    .line 37947829
    .line 37947830
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947831
    .line 37947832
    .line 37947833
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947834
    .line 37947835
    .line 37947836
    move-result-object v0

    .line 37947837
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947838
    .line 37947839
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/p;->a:Lcom/yxcorp/gifshow/webview/bridge/p;

    .line 37947840
    .line 37947841
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947842
    .line 37947843
    .line 37947844
    const-string v7, "getLocation"

    .line 37947845
    .line 37947846
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947847
    .line 37947848
    .line 37947849
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947850
    .line 37947851
    .line 37947852
    move-result-object v0

    .line 37947853
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947854
    .line 37947855
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/j;->a:Lcom/yxcorp/gifshow/webview/bridge/j;

    .line 37947856
    .line 37947857
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947858
    .line 37947859
    .line 37947860
    const-string v7, "startVibrate"

    .line 37947861
    .line 37947862
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947863
    .line 37947864
    .line 37947865
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947866
    .line 37947867
    .line 37947868
    move-result-object v0

    .line 37947869
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947870
    .line 37947871
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/g;->a:Lcom/yxcorp/gifshow/webview/bridge/g;

    .line 37947872
    .line 37947873
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947874
    .line 37947875
    .line 37947876
    const-string v7, "shareGame"

    .line 37947877
    .line 37947878
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947879
    .line 37947880
    .line 37947881
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947882
    .line 37947883
    .line 37947884
    move-result-object v0

    .line 37947885
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947886
    .line 37947887
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/q;->a:Lcom/yxcorp/gifshow/webview/bridge/q;

    .line 37947888
    .line 37947889
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947890
    .line 37947891
    .line 37947892
    const-string v7, "httpRequest"

    .line 37947893
    .line 37947894
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947895
    .line 37947896
    .line 37947897
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947898
    .line 37947899
    .line 37947900
    move-result-object v0

    .line 37947901
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947902
    .line 37947903
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/t;->a:Lcom/yxcorp/gifshow/webview/bridge/t;

    .line 37947904
    .line 37947905
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947906
    .line 37947907
    .line 37947908
    const-string v7, "renderImage"

    .line 37947909
    .line 37947910
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947911
    .line 37947912
    .line 37947913
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947914
    .line 37947915
    .line 37947916
    move-result-object v0

    .line 37947917
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/function/g;

    .line 37947918
    .line 37947919
    sget-object v7, Lcom/yxcorp/gifshow/webview/bridge/o;->a:Lcom/yxcorp/gifshow/webview/bridge/o;

    .line 37947920
    .line 37947921
    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/webview/yoda/function/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/g$a;)V

    .line 37947922
    .line 37947923
    .line 37947924
    const-string v7, "getABTest"

    .line 37947925
    .line 37947926
    invoke-virtual {v0, v12, v7, v6}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947927
    .line 37947928
    .line 37947929
    sget-object v0, Lu9j/w;->f:[Ljava/lang/String;

    .line 37947930
    .line 37947931
    array-length v6, v0

    .line 37947932
    const/4 v7, 0x0

    .line 37947933
    :goto_17
    if-ge v7, v6, :cond_21

    .line 37947934
    .line 37947935
    aget-object v8, v0, v7

    .line 37947936
    .line 37947937
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947938
    .line 37947939
    .line 37947940
    move-result-object v10

    .line 37947941
    new-instance v11, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37947942
    .line 37947943
    invoke-direct {v11}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37947944
    .line 37947945
    .line 37947946
    invoke-virtual {v10, v12, v8, v11}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947947
    .line 37947948
    .line 37947949
    add-int/lit8 v7, v7, 0x1

    .line 37947950
    .line 37947951
    goto :goto_17

    .line 37947952
    :cond_21
    :goto_18
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/w;

    .line 37947953
    .line 37947954
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37947955
    .line 37947956
    .line 37947957
    move-result v0

    .line 37947958
    if-eqz v0, :cond_22

    .line 37947959
    .line 37947960
    goto/16 :goto_1a

    .line 37947961
    .line 37947962
    :cond_22
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947963
    .line 37947964
    .line 37947965
    move-result-object v0

    .line 37947966
    new-instance v4, Lcom/yxcorp/gifshow/webview/bridge/w$b;

    .line 37947967
    .line 37947968
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/webview/bridge/w$b;-><init>(Lcom/yxcorp/gifshow/webview/bridge/w$a;)V

    .line 37947969
    .line 37947970
    .line 37947971
    const-string v3, "platform"

    .line 37947972
    .line 37947973
    const-string v6, "isLowPerformanceDevice"

    .line 37947974
    .line 37947975
    invoke-virtual {v0, v3, v6, v4}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947976
    .line 37947977
    .line 37947978
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947979
    .line 37947980
    .line 37947981
    move-result-object v0

    .line 37947982
    new-instance v4, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;

    .line 37947983
    .line 37947984
    invoke-direct {v4}, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;-><init>()V

    .line 37947985
    .line 37947986
    .line 37947987
    const-string v6, "getAppList"

    .line 37947988
    .line 37947989
    invoke-virtual {v0, v3, v6, v4}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37947990
    .line 37947991
    .line 37947992
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37947993
    .line 37947994
    .line 37947995
    move-result-object v0

    .line 37947996
    new-instance v4, Lu9j/y;

    .line 37947997
    .line 37947998
    invoke-direct {v4}, Lu9j/y;-><init>()V

    .line 37947999
    .line 37948000
    .line 37948001
    const-string v6, "loadUri"

    .line 37948002
    .line 37948003
    invoke-virtual {v0, v3, v6, v4}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948004
    .line 37948005
    .line 37948006
    invoke-static {}, Latb/k;->a()Latb/k;

    .line 37948007
    .line 37948008
    .line 37948009
    move-result-object v0

    .line 37948010
    new-instance v3, Lcaj/a;

    .line 37948011
    .line 37948012
    invoke-direct {v3}, Lcaj/a;-><init>()V

    .line 37948013
    .line 37948014
    .line 37948015
    const-string v4, "weapon"

    .line 37948016
    .line 37948017
    const-string v6, "recordJSScene"

    .line 37948018
    .line 37948019
    invoke-virtual {v0, v4, v6, v3}, Latb/k;->b(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948020
    .line 37948021
    .line 37948022
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948023
    .line 37948024
    .line 37948025
    move-result-object v0

    .line 37948026
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37948027
    .line 37948028
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37948029
    .line 37948030
    .line 37948031
    const-string v4, "event"

    .line 37948032
    .line 37948033
    const-string v6, "dispatchGlobalEvent"

    .line 37948034
    .line 37948035
    invoke-virtual {v0, v4, v6, v3}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948036
    .line 37948037
    .line 37948038
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948039
    .line 37948040
    .line 37948041
    move-result-object v0

    .line 37948042
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37948043
    .line 37948044
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37948045
    .line 37948046
    .line 37948047
    const-string v4, "encrypt"

    .line 37948048
    .line 37948049
    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948050
    .line 37948051
    .line 37948052
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948053
    .line 37948054
    .line 37948055
    move-result-object v0

    .line 37948056
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37948057
    .line 37948058
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37948059
    .line 37948060
    .line 37948061
    const-string v4, "decrypt"

    .line 37948062
    .line 37948063
    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948064
    .line 37948065
    .line 37948066
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948067
    .line 37948068
    .line 37948069
    move-result-object v0

    .line 37948070
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37948071
    .line 37948072
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37948073
    .line 37948074
    .line 37948075
    const-string v4, "isChildLockEnable"

    .line 37948076
    .line 37948077
    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948078
    .line 37948079
    .line 37948080
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948081
    .line 37948082
    .line 37948083
    move-result-object v0

    .line 37948084
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37948085
    .line 37948086
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37948087
    .line 37948088
    .line 37948089
    const-string v4, "getCityInfoByCode"

    .line 37948090
    .line 37948091
    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948092
    .line 37948093
    .line 37948094
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948095
    .line 37948096
    .line 37948097
    move-result-object v0

    .line 37948098
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 37948099
    .line 37948100
    invoke-direct {v3}, Lcom/yxcorp/gifshow/webview/yoda/function/b;-><init>()V

    .line 37948101
    .line 37948102
    .line 37948103
    const-string v4, "getFileCRC32"

    .line 37948104
    .line 37948105
    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948106
    .line 37948107
    .line 37948108
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948109
    .line 37948110
    .line 37948111
    move-result-object v0

    .line 37948112
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 37948113
    .line 37948114
    .line 37948115
    move-result-object v0

    .line 37948116
    new-instance v1, Lu9j/a0;

    .line 37948117
    .line 37948118
    invoke-direct {v1}, Lu9j/a0;-><init>()V

    .line 37948119
    .line 37948120
    .line 37948121
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37948122
    .line 37948123
    .line 37948124
    const-class v3, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 37948125
    .line 37948126
    const-string v4, "16"

    .line 37948127
    .line 37948128
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37948129
    .line 37948130
    .line 37948131
    move-result v3

    .line 37948132
    if-eqz v3, :cond_23

    .line 37948133
    .line 37948134
    goto :goto_19

    .line 37948135
    :cond_23
    const-string v3, "function"

    .line 37948136
    .line 37948137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37948138
    .line 37948139
    .line 37948140
    const-string v3, "ui"

    .line 37948141
    .line 37948142
    const-string v4, "showErrorPage"

    .line 37948143
    .line 37948144
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->g(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37948145
    .line 37948146
    .line 37948147
    :goto_19
    const-string v0, "PlatformFunctionRegister"

    .line 37948148
    .line 37948149
    const-string v1, "Bridge registerFunctions"

    .line 37948150
    .line 37948151
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37948152
    .line 37948153
    .line 37948154
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37948155
    .line 37948156
    .line 37948157
    move-result-object v1

    .line 37948158
    const-string v3, "yoda_support_bridge_center"

    .line 37948159
    .line 37948160
    invoke-interface {v1, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37948161
    .line 37948162
    .line 37948163
    move-result v1

    .line 37948164
    if-eqz v1, :cond_24

    .line 37948165
    .line 37948166
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 37948167
    .line 37948168
    .line 37948169
    move-result-object v1

    .line 37948170
    new-instance v3, Lu9j/a;

    .line 37948171
    .line 37948172
    invoke-direct {v3}, Lu9j/a;-><init>()V

    .line 37948173
    .line 37948174
    .line 37948175
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/Yoda;->addCustomFunctionRegistry(Ldtb/d;)V

    .line 37948176
    .line 37948177
    .line 37948178
    const-string v1, "addCustomFunctionRegistry BridgeCenterFunctionRegistry"

    .line 37948179
    .line 37948180
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37948181
    .line 37948182
    .line 37948183
    :cond_24
    :goto_1a
    iput-boolean v5, p1, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->d:Z

    .line 37948184
    .line 37948185
    new-instance p1, Lcbj/j;

    .line 37948186
    .line 37948187
    invoke-direct {p1, p0}, Lcbj/j;-><init>(Landroid/app/Application;)V

    .line 37948188
    .line 37948189
    .line 37948190
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 37948191
    .line 37948192
    .line 37948193
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 37948194
    .line 37948195
    .line 37948196
    move-result-object p0

    .line 37948197
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$c;

    .line 37948198
    .line 37948199
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$c;-><init>()V

    .line 37948200
    .line 37948201
    .line 37948202
    iput-object p1, p0, Lcom/kwai/yoda/event/d;->c:Lntb/e;

    .line 37948203
    .line 37948204
    sget-object p0, Lztb/a;->k:Lztb/a;

    .line 37948205
    .line 37948206
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$d;

    .line 37948207
    .line 37948208
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$d;-><init>()V

    .line 37948209
    .line 37948210
    .line 37948211
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37948212
    .line 37948213
    .line 37948214
    sput-object p1, Lztb/a;->a:Lnub/a;

    .line 37948215
    .line 37948216
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;

    .line 37948217
    .line 37948218
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;-><init>()V

    .line 37948219
    .line 37948220
    .line 37948221
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37948222
    .line 37948223
    .line 37948224
    const-class v0, Lztb/a;

    .line 37948225
    .line 37948226
    invoke-static {p1, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37948227
    .line 37948228
    .line 37948229
    move-result p0

    .line 37948230
    if-eqz p0, :cond_25

    .line 37948231
    .line 37948232
    goto :goto_1c

    .line 37948233
    :cond_25
    sput-object p1, Lztb/a;->b:Lcub/c;

    .line 37948234
    .line 37948235
    const/4 p0, 0x3

    .line 37948236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37948237
    .line 37948238
    .line 37948239
    move-result-object p0

    .line 37948240
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u$e;->a(Ljava/lang/Integer;)J

    .line 37948241
    .line 37948242
    .line 37948243
    move-result-wide p0

    .line 37948244
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37948245
    .line 37948246
    .line 37948247
    move-result-object p0

    .line 37948248
    if-eqz p0, :cond_26

    .line 37948249
    .line 37948250
    goto :goto_1b

    .line 37948251
    :cond_26
    const-string p0, ""

    .line 37948252
    .line 37948253
    :goto_1b
    sput-object p0, Lztb/a;->i:Ljava/lang/String;

    .line 37948254
    .line 37948255
    :goto_1c
    sput-boolean v5, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->c:Z

    .line 37948256
    .line 37948257
    const-string p0, "yoda_init_end"

    .line 37948258
    .line 37948259
    invoke-static {p0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->l(Ljava/lang/String;)V

    .line 37948260
    .line 37948261
    .line 37948262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37948263
    .line 37948264
    .line 37948265
    move-result-wide p0

    .line 37948266
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37948267
    .line 37948268
    .line 37948269
    move-result-object p0

    .line 37948270
    invoke-virtual {v2, p0}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->d(Ljava/lang/Long;)V

    .line 37948271
    .line 37948272
    .line 37948273
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_3

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Lwaj/e;

    .line 17236004
    .line 17236005
    if-nez v1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    invoke-interface {v1, p0}, Lwaj/e;->a(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    return-void
.end method

.method public static m(Lcbj/f;)V
    .locals 3
    .param p0    # Lcbj/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v0

    .line 17235984
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iput-object v0, p0, Lcbj/f;->eventTime:Ljava/lang/Long;

    .line 17235989
    .line 17235990
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public static n(Lcom/kwai/yoda/model/LaunchModel;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "17"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableDarkMode()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-static {}, Lue9/j;->e()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    return v2

    .line 17236006
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v1, "0"

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-nez v1, :cond_4

    .line 17236020
    .line 17236021
    const-string v1, "1"

    .line 17236022
    .line 17236023
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    if-nez p0, :cond_3

    .line 17236028
    .line 17236029
    return v0

    .line 17236030
    :cond_3
    return v2

    .line 17236031
    :cond_4
    invoke-static {}, Lue9/j;->e()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0

    .line 17236035
    return p0
.end method
