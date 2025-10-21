.class public final Lbyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbyh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyh/a;

    invoke-direct {v0}, Lbyh/a;-><init>()V

    sput-object v0, Lbyh/a;->a:Lbyh/a;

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


# virtual methods
.method public final a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lbyh/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, ""

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_5

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    const/4 v3, 0x1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-nez v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v1, 0x0

    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170469
    :goto_1
    if-nez v1, :cond_5

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    if-eqz v1, :cond_3

    .line 17170476
    .line 17170477
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-nez v1, :cond_4

    .line 17170482
    .line 17170483
    :cond_3
    const/4 v2, 0x1

    .line 17170484
    :cond_4
    if-nez v2, :cond_5

    .line 17170485
    .line 17170486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170496
    .line 17170497
    .line 17170498
    const/16 v1, 0x5f

    .line 17170499
    .line 17170500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170508
    .line 17170509
    .line 17170510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170511
    .line 17170512
    .line 17170513
    move-result-object p1

    .line 17170514
    move-object v0, p1

    .line 17170515
    :cond_5
    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 17235968
    const-class v0, Lbyh/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, ""

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_4

    .line 17235986
    .line 17235987
    :try_start_0
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-nez v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const-string v2, "SafetyUriUtil.getQueryPa\u2026FromUri(it) ?: emptySet()"

    .line 17235999
    .line 17236000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236007
    move-object v2, v0

    .line 17236008
    move-object v3, v2

    .line 17236009
    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v4

    .line 17236013
    if-eqz v4, :cond_5

    .line 17236014
    .line 17236015
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v4

    .line 17236019
    check-cast v4, Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {p1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v5

    .line 17236025
    const-string v6, "bundleId"

    .line 17236026
    .line 17236027
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236031
    const-string v7, "value"

    .line 17236032
    .line 17236033
    if-eqz v6, :cond_3

    .line 17236034
    .line 17236035
    :try_start_2
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    move-object v2, v5

    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_3
    const-string v6, "componentName"

    .line 17236041
    .line 17236042
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v4

    .line 17236046
    if-eqz v4, :cond_2

    .line 17236047
    .line 17236048
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236049
    .line 17236050
    .line 17236051
    move-object v3, v5

    .line 17236052
    goto :goto_1

    .line 17236053
    :catchall_0
    move-exception p1

    .line 17236054
    goto :goto_2

    .line 17236055
    :catchall_1
    move-exception p1

    .line 17236056
    move-object v2, v0

    .line 17236057
    move-object v3, v2

    .line 17236058
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    const-string v4, "getPageIdFromUri error: "

    .line 17236064
    .line 17236065
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    const-string v1, "ScreenBlankingTracker"

    .line 17236076
    .line 17236077
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_3

    .line 17236081
    :cond_4
    move-object v2, v0

    .line 17236082
    move-object v3, v2

    .line 17236083
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17236084
    .line 17236085
    .line 17236086
    move-result p1

    .line 17236087
    const/4 v1, 0x1

    .line 17236088
    const/4 v4, 0x0

    .line 17236089
    if-nez p1, :cond_6

    .line 17236090
    .line 17236091
    const/4 p1, 0x1

    .line 17236092
    goto :goto_4

    .line 17236093
    :cond_6
    const/4 p1, 0x0

    .line 17236094
    :goto_4
    if-eqz p1, :cond_8

    .line 17236095
    .line 17236096
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p1

    .line 17236100
    if-nez p1, :cond_7

    .line 17236101
    .line 17236102
    goto :goto_5

    .line 17236103
    :cond_7
    const/4 v1, 0x0

    .line 17236104
    :goto_5
    if-eqz v1, :cond_8

    .line 17236105
    .line 17236106
    return-object v0

    .line 17236107
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    const/16 v0, 0x5f

    .line 17236116
    .line 17236117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object p1

    .line 17236127
    return-object p1
.end method

.method public final c(Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/Object;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            "Ljava/lang/Object;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbyh/a;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "customParams"

    .line 68288529
    .line 68288530
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    if-eqz p1, :cond_1

    .line 68288534
    .line 68288535
    :try_start_0
    const-string v0, "pageType"

    .line 68288536
    .line 68288537
    const/4 v1, 0x2

    .line 68288538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v1

    .line 68288542
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288543
    .line 68288544
    .line 68288545
    const-string v0, "launchModel"

    .line 68288546
    .line 68288547
    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v0, "scheme"

    .line 68288551
    .line 68288552
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v1

    .line 68288556
    const-string v2, "value.krnUri"

    .line 68288557
    .line 68288558
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    const-string v0, "BundleId"

    .line 68288565
    .line 68288566
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object v1

    .line 68288570
    const-string v2, "value.bundleId"

    .line 68288571
    .line 68288572
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    const-string v0, "componentName"

    .line 68288579
    .line 68288580
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v1

    .line 68288584
    const-string v2, "value.componentName"

    .line 68288585
    .line 68288586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288590
    .line 68288591
    .line 68288592
    const-string v0, "KDSJSFrameworkVersionCode"

    .line 68288593
    .line 68288594
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v1

    .line 68288598
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersionCode()I

    .line 68288599
    .line 68288600
    .line 68288601
    move-result v1

    .line 68288602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object v1

    .line 68288606
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288607
    .line 68288608
    .line 68288609
    const-string v0, "pageId"

    .line 68288610
    .line 68288611
    sget-object v1, Lbyh/a;->a:Lbyh/a;

    .line 68288612
    .line 68288613
    invoke-virtual {v1, p1}, Lbyh/a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Ljava/lang/String;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object p1

    .line 68288617
    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288618
    .line 68288619
    .line 68288620
    goto :goto_0

    .line 68288621
    :catchall_0
    move-exception p1

    .line 68288622
    goto :goto_3

    .line 68288623
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 68288624
    .line 68288625
    instance-of p1, p2, Lnc1/d;

    .line 68288626
    .line 68288627
    if-eqz p1, :cond_2

    .line 68288628
    .line 68288629
    const-string p1, "SessionId"

    .line 68288630
    .line 68288631
    move-object v0, p2

    .line 68288632
    check-cast v0, Lnc1/d;

    .line 68288633
    .line 68288634
    invoke-virtual {v0}, Lnc1/d;->x()Ljava/lang/String;

    .line 68288635
    .line 68288636
    .line 68288637
    move-result-object v0

    .line 68288638
    const-string v1, "value.sessionId"

    .line 68288639
    .line 68288640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288641
    .line 68288642
    .line 68288643
    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288644
    .line 68288645
    .line 68288646
    const-string p1, "BundleVersionCode"

    .line 68288647
    .line 68288648
    move-object v0, p2

    .line 68288649
    check-cast v0, Lnc1/d;

    .line 68288650
    .line 68288651
    invoke-virtual {v0}, Lnc1/d;->j()I

    .line 68288652
    .line 68288653
    .line 68288654
    move-result v0

    .line 68288655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object v0

    .line 68288659
    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288660
    .line 68288661
    .line 68288662
    const-string p1, "taskId"

    .line 68288663
    .line 68288664
    check-cast p2, Lnc1/d;

    .line 68288665
    .line 68288666
    invoke-virtual {p2}, Lnc1/d;->z()I

    .line 68288667
    .line 68288668
    .line 68288669
    move-result p2

    .line 68288670
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288671
    .line 68288672
    .line 68288673
    move-result-object p2

    .line 68288674
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288675
    .line 68288676
    .line 68288677
    :cond_2
    if-eqz p3, :cond_4

    .line 68288678
    .line 68288679
    invoke-static {p3}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 68288680
    .line 68288681
    .line 68288682
    move-result-object p1

    .line 68288683
    if-nez p1, :cond_3

    .line 68288684
    .line 68288685
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 68288686
    .line 68288687
    .line 68288688
    move-result-object p1

    .line 68288689
    goto :goto_1

    .line 68288690
    :cond_3
    const-string p2, "SafetyUriUtil.getQueryPa\u2026FromUri(it) ?: emptySet()"

    .line 68288691
    .line 68288692
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288693
    .line 68288694
    .line 68288695
    :goto_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68288696
    .line 68288697
    .line 68288698
    move-result-object p1

    .line 68288699
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288700
    .line 68288701
    .line 68288702
    move-result p2

    .line 68288703
    if-eqz p2, :cond_4

    .line 68288704
    .line 68288705
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288706
    .line 68288707
    .line 68288708
    move-result-object p2

    .line 68288709
    check-cast p2, Ljava/lang/String;

    .line 68288710
    .line 68288711
    invoke-static {p3, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 68288712
    .line 68288713
    .line 68288714
    move-result-object v0

    .line 68288715
    const-string v1, "key"

    .line 68288716
    .line 68288717
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288718
    .line 68288719
    .line 68288720
    const-string v1, "value"

    .line 68288721
    .line 68288722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288723
    .line 68288724
    .line 68288725
    invoke-interface {p4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288726
    .line 68288727
    .line 68288728
    goto :goto_2

    .line 68288729
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288730
    .line 68288731
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288732
    .line 68288733
    .line 68288734
    const-string p3, "injectKrnInfo error: "

    .line 68288735
    .line 68288736
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288737
    .line 68288738
    .line 68288739
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288740
    .line 68288741
    .line 68288742
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288743
    .line 68288744
    .line 68288745
    move-result-object p1

    .line 68288746
    const-string p2, "ScreenBlankingTracker"

    .line 68288747
    .line 68288748
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 68288749
    .line 68288750
    .line 68288751
    :cond_4
    return-void
.end method
