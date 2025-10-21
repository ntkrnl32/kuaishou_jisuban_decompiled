.class public Lcom/yxcorp/gifshow/webview/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/YodaSwitchHelper$Switch;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/webview/h;->a:Ljava/util/Map;

    .line 327686
    .line 327687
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

.method public static a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 11

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/h;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "7"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result p1

    .line 34537481
    if-eqz p1, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const-string p1, "model"

    .line 34537485
    .line 34537486
    invoke-static {p0, p1}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-eqz v0, :cond_1

    .line 34537491
    .line 34537492
    return-void

    .line 34537493
    :cond_1
    const-string v0, "KEY_URL"

    .line 34537494
    .line 34537495
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v0

    .line 34537499
    const-string v1, "KEY_BIZ_ID"

    .line 34537500
    .line 34537501
    invoke-static {p0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v1

    .line 34537505
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v2

    .line 34537509
    if-eqz v2, :cond_2

    .line 34537510
    .line 34537511
    return-void

    .line 34537512
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v2

    .line 34537516
    const/4 v8, 0x0

    .line 34537517
    if-eqz v2, :cond_3

    .line 34537518
    .line 34537519
    const-string p1, "TK_PAGE_CONFIG"

    .line 34537520
    .line 34537521
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34537522
    .line 34537523
    .line 34537524
    sget-object p0, Lraj/a;->a:Lraj/a;

    .line 34537525
    .line 34537526
    new-array p1, v8, [Ljava/lang/Object;

    .line 34537527
    .line 34537528
    const-string v0, "KwaiCommonTKPage"

    .line 34537529
    .line 34537530
    const-string v1, "appendYodaParams: \u5305\u542b TK \u5305\u4fe1\u606f\uff0c\u8d70 TK \u9875\u9762\u903b\u8f91"

    .line 34537531
    .line 34537532
    invoke-virtual {p0, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537533
    .line 34537534
    .line 34537535
    return-void

    .line 34537536
    :cond_3
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/f;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v1

    .line 34537540
    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/webview/f;->f(Lcom/kwai/yoda/model/LaunchModel$a;Landroid/content/Intent;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v1}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v9

    .line 34537547
    new-instance v10, Lgvb/a;

    .line 34537548
    .line 34537549
    invoke-direct {v10}, Lgvb/a;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v10}, Lgvb/a;->b()Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v1

    .line 34537556
    const-string v2, "hasSessionId"

    .line 34537557
    .line 34537558
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537559
    .line 34537560
    .line 34537561
    sget-object v1, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 34537562
    .line 34537563
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v2

    .line 34537567
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v3

    .line 34537571
    const/4 v5, 0x0

    .line 34537572
    const/4 v6, 0x0

    .line 34537573
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v7

    .line 34537577
    move-object v2, v0

    .line 34537578
    move-object v4, v10

    .line 34537579
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/cache/PerformanceOptManager;->g(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;

    .line 34537580
    .line 34537581
    .line 34537582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537585
    .line 34537586
    .line 34537587
    const-string v2, "tryPrefetchPageUrl: "

    .line 34537588
    .line 34537589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537593
    .line 34537594
    .line 34537595
    const-string v2, " sessionId: "

    .line 34537596
    .line 34537597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    .line 34537600
    invoke-virtual {v10}, Lgvb/a;->b()Ljava/lang/String;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v2

    .line 34537604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v1

    .line 34537611
    const-string v2, "tryPrefetchPageUrl"

    .line 34537612
    .line 34537613
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object v1

    .line 34537620
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->hasInit()Z

    .line 34537621
    .line 34537622
    .line 34537623
    move-result v1

    .line 34537624
    if-eqz v1, :cond_4

    .line 34537625
    .line 34537626
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object v1

    .line 34537630
    new-array v2, v8, [Ljava/lang/Object;

    .line 34537631
    .line 34537632
    const-string v3, "YodaXCache"

    .line 34537633
    .line 34537634
    const-string v4, "appendYodaParams: prepareWebResourceResponse"

    .line 34537635
    .line 34537636
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537637
    .line 34537638
    .line 34537639
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 34537640
    .line 34537641
    new-instance v2, Lcom/yxcorp/gifshow/webview/h$a;

    .line 34537642
    .line 34537643
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/h$a;-><init>()V

    .line 34537644
    .line 34537645
    .line 34537646
    invoke-virtual {v1, v9, v2}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/model/LaunchModel;Lftb/m;)V

    .line 34537647
    .line 34537648
    .line 34537649
    :cond_4
    invoke-static {v9, p0, v0}, Lcom/yxcorp/gifshow/webview/f;->a(Lcom/kwai/yoda/model/LaunchModel;Landroid/content/Intent;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 34537650
    .line 34537651
    .line 34537652
    move-result-object v0

    .line 34537653
    invoke-static {p0, p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34537654
    .line 34537655
    .line 34537656
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537475
    .line 34537476
    const-class v2, Lcom/yxcorp/gifshow/webview/h;

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    const-string v4, "6"

    .line 34537480
    .line 34537481
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v4

    .line 34537485
    if-eq v4, v1, :cond_0

    .line 34537486
    .line 34537487
    check-cast v4, Landroid/content/Intent;

    .line 34537488
    .line 34537489
    return-object v4

    .line 34537490
    :cond_0
    const-string v4, "KEY_URL"

    .line 34537491
    .line 34537492
    invoke-static {p1, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v4

    .line 34537496
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/f;->e(Landroid/content/Intent;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v5

    .line 34537503
    if-nez v5, :cond_1

    .line 34537504
    .line 34537505
    return-object p1

    .line 34537506
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v5

    .line 34537510
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537514
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v6

    .line 34537518
    if-eqz v6, :cond_2

    .line 34537519
    .line 34537520
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 34537521
    .line 34537522
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_1

    .line 34537526
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v0

    .line 34537530
    if-eqz v0, :cond_6

    .line 34537531
    .line 34537532
    const-string v0, "8"

    .line 34537533
    .line 34537534
    invoke-static {v5, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v0

    .line 34537538
    if-eq v0, v1, :cond_3

    .line 34537539
    .line 34537540
    move-object v3, v0

    .line 34537541
    check-cast v3, Ljava/lang/Class;

    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_3
    const-class v0, Ls9j/z;

    .line 34537545
    .line 34537546
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v0

    .line 34537550
    check-cast v0, Ls9j/z;

    .line 34537551
    .line 34537552
    if-nez v0, :cond_4

    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :cond_4
    invoke-interface {v0}, Ls9j/z;->target()Ljava/lang/Class;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v3

    .line 34537559
    :goto_0
    if-eqz v3, :cond_5

    .line 34537560
    .line 34537561
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34537562
    .line 34537563
    .line 34537564
    goto :goto_1

    .line 34537565
    :cond_5
    return-object p1

    .line 34537566
    :cond_6
    :goto_1
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/webview/h;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    :catch_0
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/YodaSwitchHelper$Switch;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/h;->a:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Ljava/util/Map;

    .line 17235991
    .line 17235992
    if-nez v1, :cond_1

    .line 17235993
    .line 17235994
    const-class v1, Ljava/util/Map;

    .line 17235995
    .line 17235996
    const/4 v2, 0x2

    .line 17235997
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 17235998
    .line 17235999
    const-class v3, Ljava/lang/String;

    .line 17236000
    .line 17236001
    const/4 v4, 0x0

    .line 17236002
    aput-object v3, v2, v4

    .line 17236003
    .line 17236004
    const-class v3, Ljava/util/List;

    .line 17236005
    .line 17236006
    const/4 v5, 0x1

    .line 17236007
    new-array v6, v5, [Ljava/lang/reflect/Type;

    .line 17236008
    .line 17236009
    const-class v7, Lcom/yxcorp/gifshow/util/YodaSwitchHelper$Switch;

    .line 17236010
    .line 17236011
    aput-object v7, v6, v4

    .line 17236012
    .line 17236013
    invoke-static {v3, v6}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    aput-object v3, v2, v5

    .line 17236022
    .line 17236023
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    invoke-interface {v2, p0, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    check-cast v2, Ljava/util/Map;

    .line 17236044
    .line 17236045
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    new-instance v3, Ls9j/b0;

    .line 17236053
    .line 17236054
    invoke-direct {v3, v1}, Ls9j/b0;-><init>(Ljava/lang/reflect/Type;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0, p0, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 17236058
    .line 17236059
    .line 17236060
    move-object v1, v2

    .line 17236061
    :cond_1
    return-object v1
.end method

.method public static d(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/h;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "9"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const/4 v6, 0x0

    .line 33751053
    const-class v1, Lcom/yxcorp/gifshow/webview/h;

    .line 33751054
    .line 33751055
    const/4 v3, 0x0

    .line 33751056
    const-string v2, "10"

    .line 33751057
    .line 33751058
    move-object v4, p0

    .line 33751059
    move-object v5, p1

    .line 33751060
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    if-nez p0, :cond_2

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/h;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 33751071
    .line 33751072
    .line 33751073
    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method
