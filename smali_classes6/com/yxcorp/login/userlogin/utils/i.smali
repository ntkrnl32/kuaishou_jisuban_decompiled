.class public Lcom/yxcorp/login/userlogin/utils/i;
.super Lcom/yxcorp/login/userlogin/utils/m;
.source "kSourceFile"


# static fields
.field public static b:J

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Lym8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lym8/e<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/login/userlogin/utils/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327687
    .line 327688
    sput-boolean v1, Lcom/yxcorp/login/userlogin/utils/i;->e:Z

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/utils/m;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327697
    .line 327698
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0

    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    return-object v0
.end method

.method public static j(Landroid/content/Context;Lpfj/a;)V
    .locals 11
    .param p1    # Lpfj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "4"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    sget-boolean v0, Lcom/yxcorp/login/userlogin/utils/i;->e:Z

    .line 34537485
    .line 34537486
    const-string v2, "CTCC"

    .line 34537487
    .line 34537488
    if-nez v0, :cond_1

    .line 34537489
    .line 34537490
    new-instance v0, Lcom/yxcorp/login/userlogin/utils/i$d;

    .line 34537491
    .line 34537492
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/login/userlogin/utils/i$d;-><init>(Landroid/content/Context;Lpfj/a;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-static {p0, v0}, Lcom/yxcorp/login/userlogin/utils/m;->f(Landroid/content/Context;Lizh/c;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string p1, "LoginSDK not init"

    .line 34537499
    .line 34537500
    invoke-static {p1, v2, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void

    .line 34537504
    :cond_1
    const/4 v4, 0x1

    .line 34537505
    const/4 v6, 0x0

    .line 34537506
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v8

    .line 34537510
    const-string v5, ""

    .line 34537511
    .line 34537512
    const-string v7, ""

    .line 34537513
    .line 34537514
    move-object v3, p0

    .line 34537515
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 34537516
    .line 34537517
    .line 34537518
    const v0, 0xdb3cdd4

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v3

    .line 34537525
    const/4 v4, 0x0

    .line 34537526
    const/4 v5, -0x1

    .line 34537527
    const/4 v6, 0x7

    .line 34537528
    if-nez v3, :cond_2

    .line 34537529
    .line 34537530
    const-string v0, "plugin is null"

    .line 34537531
    .line 34537532
    invoke-static {v0, v2, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 34537533
    .line 34537534
    .line 34537535
    const-string v0, "\u4ee3\u7801\u63d2\u4ef6\u83b7\u53d6\u4e3a\u7a7a"

    .line 34537536
    .line 34537537
    invoke-virtual {p1, v6, v5, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    const-string v0, "Login_Plugin_Error"

    .line 34537541
    .line 34537542
    invoke-static {v4, v1, v0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537543
    .line 34537544
    .line 34537545
    const/16 v6, 0x8

    .line 34537546
    .line 34537547
    const v8, -0x186a1

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v10

    .line 34537554
    const-string v7, "Login_Plugin_Error"

    .line 34537555
    .line 34537556
    const-string v9, ""

    .line 34537557
    .line 34537558
    move-object v5, p0

    .line 34537559
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 34537560
    .line 34537561
    .line 34537562
    return-void

    .line 34537563
    :cond_2
    :try_start_0
    sget-object v3, Lafj/d;->a:Lafj/d;

    .line 34537564
    .line 34537565
    invoke-virtual {v3, p1}, Lafj/d;->c(Lpfj/a;)V

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    check-cast v0, Lhzh/r0;

    .line 34537573
    .line 34537574
    const/4 v3, 0x3

    .line 34537575
    const/4 v7, 0x1

    .line 34537576
    invoke-static {v3, v7}, Lcom/yxcorp/login/userlogin/utils/m;->a(IZ)I

    .line 34537577
    .line 34537578
    .line 34537579
    move-result v3

    .line 34537580
    new-instance v7, Lcom/yxcorp/login/userlogin/utils/i$e;

    .line 34537581
    .line 34537582
    invoke-direct {v7, p1, p0}, Lcom/yxcorp/login/userlogin/utils/i$e;-><init>(Lpfj/a;Landroid/content/Context;)V

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-interface {v0, p0, v3, v7}, Lhzh/r0;->n30(Landroid/content/Context;ILizh/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537586
    .line 34537587
    .line 34537588
    goto :goto_0

    .line 34537589
    :catch_0
    move-exception v0

    .line 34537590
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object v3

    .line 34537594
    invoke-static {v3, v2, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 34537595
    .line 34537596
    .line 34537597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537600
    .line 34537601
    .line 34537602
    const-string v3, "\u7535\u4fe1\u53d6\u53f7\u8fc7\u7a0b\u5f02\u5e38:"

    .line 34537603
    .line 34537604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v3

    .line 34537611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object v2

    .line 34537618
    invoke-virtual {p1, v6, v5, v2}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537619
    .line 34537620
    .line 34537621
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object v2

    .line 34537625
    invoke-static {v4, v1, v2, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537626
    .line 34537627
    .line 34537628
    const/16 v6, 0x8

    .line 34537629
    .line 34537630
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v7

    .line 34537634
    const v8, -0x186a2

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 34537638
    .line 34537639
    .line 34537640
    move-result v10

    .line 34537641
    const-string v9, ""

    .line 34537642
    .line 34537643
    move-object v5, p0

    .line 34537644
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 34537645
    .line 34537646
    .line 34537647
    :goto_0
    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327697
    .line 327698
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0

    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    const/4 v0, 0x2

    .line 17235989
    if-eq p0, v0, :cond_2

    .line 17235990
    .line 17235991
    const/4 v0, 0x3

    .line 17235992
    if-eq p0, v0, :cond_1

    .line 17235993
    .line 17235994
    const-string p0, "46000"

    .line 17235995
    .line 17235996
    return-object p0

    .line 17235997
    :cond_1
    const-string p0, "46003"

    .line 17235998
    .line 17235999
    return-object p0

    .line 17236000
    :cond_2
    const-string p0, "46001"

    .line 17236001
    .line 17236002
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    if-eq p0, v0, :cond_3

    .line 17235990
    .line 17235991
    const/4 v0, 0x2

    .line 17235992
    if-eq p0, v0, :cond_2

    .line 17235993
    .line 17235994
    const/4 v0, 0x3

    .line 17235995
    if-eq p0, v0, :cond_1

    .line 17235996
    .line 17235997
    sget-object p0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->o0:Ljava/lang/String;

    .line 17235998
    .line 17235999
    return-object p0

    .line 17236000
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->q0:Ljava/lang/String;

    .line 17236001
    .line 17236002
    return-object p0

    .line 17236003
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->p0:Ljava/lang/String;

    .line 17236004
    .line 17236005
    return-object p0

    .line 17236006
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->o0:Ljava/lang/String;

    .line 17236007
    .line 17236008
    return-object p0
.end method

.method public static n()Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "10"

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
    check-cast v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327697
    .line 327698
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327697
    .line 327698
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0

    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    return-object v0
.end method

.method public static p(Landroid/content/Context;Lpfj/a;)V
    .locals 12
    .param p1    # Lpfj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 34537473
    .line 34537474
    const/4 v7, 0x0

    .line 34537475
    const-string v1, "3"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    sget-boolean v0, Lcom/yxcorp/login/userlogin/utils/i;->e:Z

    .line 34537485
    .line 34537486
    const-string v8, "CUCC"

    .line 34537487
    .line 34537488
    if-nez v0, :cond_1

    .line 34537489
    .line 34537490
    new-instance v0, Lcom/yxcorp/login/userlogin/utils/i$b;

    .line 34537491
    .line 34537492
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/login/userlogin/utils/i$b;-><init>(Landroid/content/Context;Lpfj/a;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-static {p0, v0}, Lcom/yxcorp/login/userlogin/utils/m;->f(Landroid/content/Context;Lizh/c;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v0, "LoginSDK not init"

    .line 34537499
    .line 34537500
    invoke-static {v0, v8, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void

    .line 34537504
    :cond_1
    const/4 v2, 0x1

    .line 34537505
    const/4 v9, 0x0

    .line 34537506
    const/4 v10, -0x1

    .line 34537507
    const/4 v11, 0x7

    .line 34537508
    :try_start_0
    const-string v3, ""

    .line 34537509
    .line 34537510
    const/4 v4, 0x0

    .line 34537511
    const-string v5, ""

    .line 34537512
    .line 34537513
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v6

    .line 34537517
    move-object v1, p0

    .line 34537518
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 34537519
    .line 34537520
    .line 34537521
    const v0, 0xdb3cdd4

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v1

    .line 34537528
    if-nez v1, :cond_2

    .line 34537529
    .line 34537530
    const-string v0, "plugin is null"

    .line 34537531
    .line 34537532
    invoke-static {v0, v8, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 34537533
    .line 34537534
    .line 34537535
    const-string v0, "\u4ee3\u7801\u63d2\u4ef6\u83b7\u53d6\u4e3a\u7a7a"

    .line 34537536
    .line 34537537
    invoke-virtual {p1, v11, v10, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    const-string v0, "Login_Plugin_Error"

    .line 34537541
    .line 34537542
    invoke-static {v9, v7, v0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537543
    .line 34537544
    .line 34537545
    const/16 v2, 0x8

    .line 34537546
    .line 34537547
    const-string v3, "Login_Plugin_Error"

    .line 34537548
    .line 34537549
    const v4, -0x186a1

    .line 34537550
    .line 34537551
    .line 34537552
    const-string v5, ""

    .line 34537553
    .line 34537554
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v6

    .line 34537558
    move-object v1, p0

    .line 34537559
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 34537560
    .line 34537561
    .line 34537562
    return-void

    .line 34537563
    :cond_2
    sget-object v1, Lafj/d;->a:Lafj/d;

    .line 34537564
    .line 34537565
    invoke-virtual {v1, p1}, Lafj/d;->c(Lpfj/a;)V

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v0

    .line 34537572
    check-cast v0, Lhzh/r0;

    .line 34537573
    .line 34537574
    const/4 v1, 0x2

    .line 34537575
    const/4 v2, 0x1

    .line 34537576
    invoke-static {v1, v2}, Lcom/yxcorp/login/userlogin/utils/m;->a(IZ)I

    .line 34537577
    .line 34537578
    .line 34537579
    move-result v1

    .line 34537580
    new-instance v2, Lcom/yxcorp/login/userlogin/utils/i$c;

    .line 34537581
    .line 34537582
    invoke-direct {v2, p1, p0}, Lcom/yxcorp/login/userlogin/utils/i$c;-><init>(Lpfj/a;Landroid/content/Context;)V

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-interface {v0, p0, v1, v2}, Lhzh/r0;->ju(Landroid/content/Context;ILizh/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537586
    .line 34537587
    .line 34537588
    goto :goto_0

    .line 34537589
    :catch_0
    move-exception v0

    .line 34537590
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object v1

    .line 34537597
    invoke-static {v1, v8, p0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 34537598
    .line 34537599
    .line 34537600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537601
    .line 34537602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537603
    .line 34537604
    .line 34537605
    const-string v2, "\u8054\u901a\u53d6\u53f7\u8fc7\u7a0b\u5f02\u5e38:"

    .line 34537606
    .line 34537607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object v2

    .line 34537614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object v1

    .line 34537621
    invoke-virtual {p1, v11, v10, v1}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537622
    .line 34537623
    .line 34537624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537627
    .line 34537628
    .line 34537629
    const-string v2, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 34537630
    .line 34537631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object v2

    .line 34537638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537639
    .line 34537640
    .line 34537641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537642
    .line 34537643
    .line 34537644
    move-result-object v1

    .line 34537645
    invoke-static {v9, v7, v1, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537646
    .line 34537647
    .line 34537648
    const/16 v2, 0x8

    .line 34537649
    .line 34537650
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537651
    .line 34537652
    .line 34537653
    move-result-object v3

    .line 34537654
    const v4, -0x186a2

    .line 34537655
    .line 34537656
    .line 34537657
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 34537658
    .line 34537659
    .line 34537660
    move-result v6

    .line 34537661
    const-string v5, ""

    .line 34537662
    .line 34537663
    move-object v1, p0

    .line 34537664
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 34537665
    .line 34537666
    .line 34537667
    :goto_0
    return-void
.end method

.method public static q(Landroid/content/Context;Lpfj/a;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lpfj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "2"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v2

    .line 34537481
    if-eqz v2, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v2

    .line 34537488
    const/4 v3, 0x7

    .line 34537489
    const/4 v4, 0x0

    .line 34537490
    const/4 v5, -0x1

    .line 34537491
    const/4 v6, 0x1

    .line 34537492
    if-eq v2, v6, :cond_3

    .line 34537493
    .line 34537494
    const/4 v0, 0x2

    .line 34537495
    if-eq v2, v0, :cond_2

    .line 34537496
    .line 34537497
    const/4 v0, 0x3

    .line 34537498
    if-eq v2, v0, :cond_1

    .line 34537499
    .line 34537500
    const-string p0, "\u672a\u77e5\u7684\u8fd0\u8425\u5546\u7c7b\u578b"

    .line 34537501
    .line 34537502
    invoke-virtual {p1, v3, v5, p0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    const-string p0, "\u672a\u77e5\u7684\u8fd0\u8425\u5546"

    .line 34537506
    .line 34537507
    invoke-static {v4, v1, p0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537508
    .line 34537509
    .line 34537510
    goto/16 :goto_0

    .line 34537511
    .line 34537512
    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->j(Landroid/content/Context;Lpfj/a;)V

    .line 34537513
    .line 34537514
    .line 34537515
    goto/16 :goto_0

    .line 34537516
    .line 34537517
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->p(Landroid/content/Context;Lpfj/a;)V

    .line 34537518
    .line 34537519
    .line 34537520
    goto/16 :goto_0

    .line 34537521
    .line 34537522
    :cond_3
    const-string v2, "5"

    .line 34537523
    .line 34537524
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v0

    .line 34537528
    if-eqz v0, :cond_4

    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_4
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->g(Landroid/content/Context;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v0

    .line 34537535
    if-nez v0, :cond_5

    .line 34537536
    .line 34537537
    const-string p0, "\u4e00\u952e\u767b\u5f55\u5f00\u5173\u672a\u5f00\u542f"

    .line 34537538
    .line 34537539
    invoke-virtual {p1, v6, v5, p0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537540
    .line 34537541
    .line 34537542
    const-string p0, "\u4e00\u952e\u767b\u5f55StartUp\u5f00\u5173\u672a\u5f00\u542f"

    .line 34537543
    .line 34537544
    invoke-static {v4, v1, p0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537545
    .line 34537546
    .line 34537547
    goto :goto_0

    .line 34537548
    :cond_5
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 34537549
    .line 34537550
    invoke-virtual {v0, p1}, Lafj/d;->c(Lpfj/a;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34537554
    .line 34537555
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v0

    .line 34537559
    invoke-static {v6, v4}, Lcom/yxcorp/login/userlogin/utils/m;->a(IZ)I

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v2

    .line 34537563
    int-to-long v6, v2

    .line 34537564
    invoke-virtual {v0, v6, v7}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->setOverTime(J)V

    .line 34537565
    .line 34537566
    .line 34537567
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34537568
    .line 34537569
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v0

    .line 34537573
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->b(Landroid/content/Context;)I

    .line 34537574
    .line 34537575
    .line 34537576
    move-result v2

    .line 34537577
    invoke-static {v2}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v2

    .line 34537581
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->c(Landroid/content/Context;)I

    .line 34537582
    .line 34537583
    .line 34537584
    move-result v6

    .line 34537585
    invoke-static {v6}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object v6

    .line 34537589
    new-instance v7, Lngj/h;

    .line 34537590
    .line 34537591
    invoke-direct {v7, p0, p1}, Lngj/h;-><init>(Landroid/content/Context;Lpfj/a;)V

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {v0, v2, v6, v7}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537595
    .line 34537596
    .line 34537597
    goto :goto_0

    .line 34537598
    :catch_0
    move-exception p0

    .line 34537599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537600
    .line 34537601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537602
    .line 34537603
    .line 34537604
    const-string v2, "\u79fb\u52a8sdk\u53d6\u53f7\u8fc7\u7a0b\u5f02\u5e38:"

    .line 34537605
    .line 34537606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537607
    .line 34537608
    .line 34537609
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537610
    .line 34537611
    .line 34537612
    move-result-object v2

    .line 34537613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object v0

    .line 34537620
    invoke-virtual {p1, v3, v5, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 34537621
    .line 34537622
    .line 34537623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537624
    .line 34537625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537626
    .line 34537627
    .line 34537628
    const-string v2, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 34537629
    .line 34537630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object v2

    .line 34537637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537638
    .line 34537639
    .line 34537640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537641
    .line 34537642
    .line 34537643
    move-result-object v0

    .line 34537644
    invoke-static {v4, v1, v0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 34537645
    .line 34537646
    .line 34537647
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537648
    .line 34537649
    .line 34537650
    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 12

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "19"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/Boolean;

    .line 17825806
    .line 17825807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p0

    .line 17825811
    return p0

    .line 17825812
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    const/16 v1, 0xb

    .line 17825817
    .line 17825818
    const/4 v2, 0x0

    .line 17825819
    if-lt v0, v1, :cond_4

    .line 17825820
    .line 17825821
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825822
    .line 17825823
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17825828
    .line 17825829
    if-eqz v0, :cond_3

    .line 17825830
    .line 17825831
    iget-object v3, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 17825832
    .line 17825833
    const/4 v4, 0x3

    .line 17825834
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v4

    .line 17825838
    iget-object v5, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 17825839
    .line 17825840
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v6

    .line 17825844
    add-int/lit8 v6, v6, -0x4

    .line 17825845
    .line 17825846
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v7

    .line 17825850
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v5

    .line 17825854
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v6

    .line 17825858
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17825859
    .line 17825860
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825861
    .line 17825862
    .line 17825863
    const-string v8, "\u672c\u673a\u624b\u673a\u53f7\u5224\u65ad- local="

    .line 17825864
    .line 17825865
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    const-string v3, "-expired\uff1a"

    .line 17825872
    .line 17825873
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    .line 17825876
    iget-wide v8, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mExpiredTime:J

    .line 17825877
    .line 17825878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-wide v10

    .line 17825882
    const/4 v0, 0x1

    .line 17825883
    cmp-long v3, v8, v10

    .line 17825884
    .line 17825885
    if-gez v3, :cond_1

    .line 17825886
    .line 17825887
    const/4 v3, 0x1

    .line 17825888
    goto :goto_0

    .line 17825889
    :cond_1
    const/4 v3, 0x0

    .line 17825890
    :goto_0
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    const-string v3, ", phone="

    .line 17825894
    .line 17825895
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v3

    .line 17825905
    new-array v7, v2, [Ljava/lang/Object;

    .line 17825906
    .line 17825907
    invoke-virtual {v6, v1, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825911
    .line 17825912
    .line 17825913
    move-result v1

    .line 17825914
    if-eqz v1, :cond_2

    .line 17825915
    .line 17825916
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17825917
    .line 17825918
    .line 17825919
    move-result p0

    .line 17825920
    if-eqz p0, :cond_2

    .line 17825921
    .line 17825922
    const/4 v2, 0x1

    .line 17825923
    :cond_2
    return v2

    .line 17825924
    :cond_3
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object p0

    .line 17825928
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825929
    .line 17825930
    const-string v3, "\u672c\u673a\u624b\u673a\u53f7\u5224\u65ad-local\u4e3a\u7a7a"

    .line 17825931
    .line 17825932
    invoke-virtual {p0, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825933
    .line 17825934
    .line 17825935
    :cond_4
    return v2
.end method

.method public static s()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "17"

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
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327701
    .line 327702
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/i;->t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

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
    if-eqz p0, :cond_2

    .line 17235989
    .line 17235990
    iget-wide v0, p0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mExpiredTime:J

    .line 17235991
    .line 17235992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v2

    .line 17235996
    cmp-long p0, v0, v2

    .line 17235997
    .line 17235998
    if-gez p0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 p0, 0x1

    .line 17236002
    return p0

    .line 17236003
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17236004
    return p0
.end method

.method public static u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 6

    .line 102629376
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x0

    .line 102629383
    if-eqz v1, :cond_0

    .line 102629384
    .line 102629385
    const/4 v1, 0x6

    .line 102629386
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    const/4 v3, 0x0

    .line 102629389
    aput-object p0, v1, v3

    .line 102629390
    .line 102629391
    const/4 v3, 0x1

    .line 102629392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629393
    .line 102629394
    .line 102629395
    move-result-object v4

    .line 102629396
    aput-object v4, v1, v3

    .line 102629397
    .line 102629398
    const/4 v3, 0x2

    .line 102629399
    aput-object p2, v1, v3

    .line 102629400
    .line 102629401
    const/4 v3, 0x3

    .line 102629402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object v4

    .line 102629406
    aput-object v4, v1, v3

    .line 102629407
    .line 102629408
    const/4 v3, 0x4

    .line 102629409
    aput-object p4, v1, v3

    .line 102629410
    .line 102629411
    const/4 v3, 0x5

    .line 102629412
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629413
    .line 102629414
    .line 102629415
    move-result-object v4

    .line 102629416
    aput-object v4, v1, v3

    .line 102629417
    .line 102629418
    const-string v3, "15"

    .line 102629419
    .line 102629420
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629421
    .line 102629422
    .line 102629423
    move-result v1

    .line 102629424
    if-eqz v1, :cond_0

    .line 102629425
    .line 102629426
    return-void

    .line 102629427
    :cond_0
    const-string v1, "ACCESSCODE"

    .line 102629428
    .line 102629429
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 102629430
    .line 102629431
    .line 102629432
    move-result-object p1

    .line 102629433
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102629434
    .line 102629435
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102629436
    .line 102629437
    .line 102629438
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChinaMobileQuickLoginValidateResultPackage;

    .line 102629439
    .line 102629440
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChinaMobileQuickLoginValidateResultPackage;-><init>()V

    .line 102629441
    .line 102629442
    .line 102629443
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 102629444
    .line 102629445
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 102629446
    .line 102629447
    .line 102629448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102629449
    .line 102629450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629451
    .line 102629452
    .line 102629453
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102629454
    .line 102629455
    .line 102629456
    const-string p3, ""

    .line 102629457
    .line 102629458
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629459
    .line 102629460
    .line 102629461
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629462
    .line 102629463
    .line 102629464
    move-result-object p3

    .line 102629465
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 102629466
    .line 102629467
    .line 102629468
    move-result-object p3

    .line 102629469
    iput-object p3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChinaMobileQuickLoginValidateResultPackage;->resultCode:Ljava/lang/String;

    .line 102629470
    .line 102629471
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 102629472
    .line 102629473
    .line 102629474
    move-result-object p2

    .line 102629475
    iput-object p2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChinaMobileQuickLoginValidateResultPackage;->authTypeDescription:Ljava/lang/String;

    .line 102629476
    .line 102629477
    iput p5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChinaMobileQuickLoginValidateResultPackage;->channel:I

    .line 102629478
    .line 102629479
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chinaMobileQuickLoginValidateResultPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChinaMobileQuickLoginValidateResultPackage;

    .line 102629480
    .line 102629481
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 102629482
    .line 102629483
    .line 102629484
    move-result-object p2

    .line 102629485
    iput-object p2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 102629486
    .line 102629487
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 102629488
    .line 102629489
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 102629490
    .line 102629491
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 102629492
    .line 102629493
    .line 102629494
    invoke-static {}, Lmcg/a;->f()I

    .line 102629495
    .line 102629496
    .line 102629497
    move-result p3

    .line 102629498
    iput p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 102629499
    .line 102629500
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 102629501
    .line 102629502
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102629503
    .line 102629504
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102629505
    .line 102629506
    .line 102629507
    const-string p3, "16"

    .line 102629508
    .line 102629509
    invoke-static {p0, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629510
    .line 102629511
    .line 102629512
    move-result-object p3

    .line 102629513
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102629514
    .line 102629515
    if-eq p3, p4, :cond_1

    .line 102629516
    .line 102629517
    check-cast p3, Lio/reactivex/Observable;

    .line 102629518
    .line 102629519
    goto :goto_0

    .line 102629520
    :cond_1
    new-instance p3, Lngj/k;

    .line 102629521
    .line 102629522
    invoke-direct {p3, p0}, Lngj/k;-><init>(Landroid/content/Context;)V

    .line 102629523
    .line 102629524
    .line 102629525
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 102629526
    .line 102629527
    .line 102629528
    move-result-object p0

    .line 102629529
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 102629530
    .line 102629531
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102629532
    .line 102629533
    .line 102629534
    move-result-object p3

    .line 102629535
    :goto_0
    new-instance p0, Lngj/i;

    .line 102629536
    .line 102629537
    invoke-direct {p0, p2, p5, p1, v1}, Lngj/i;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;ILtbg/j$b;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 102629538
    .line 102629539
    .line 102629540
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 102629541
    .line 102629542
    .line 102629543
    move-result-object p1

    .line 102629544
    invoke-virtual {p3, p0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102629545
    .line 102629546
    .line 102629547
    return-void
.end method

.method public static v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V
    .locals 19
    .param p3    # Lpfj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 71696384
    move/from16 v0, p0

    .line 71696385
    .line 71696386
    move-object/from16 v8, p1

    .line 71696387
    .line 71696388
    move-object/from16 v9, p3

    .line 71696389
    .line 71696390
    const-class v10, Lafj/d;

    .line 71696391
    .line 71696392
    const-class v1, Lcom/yxcorp/login/userlogin/utils/i;

    .line 71696393
    .line 71696394
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71696395
    .line 71696396
    .line 71696397
    move-result v1

    .line 71696398
    if-eqz v1, :cond_0

    .line 71696399
    .line 71696400
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71696401
    .line 71696402
    .line 71696403
    move-result-object v1

    .line 71696404
    const/4 v5, 0x0

    .line 71696405
    const-class v6, Lcom/yxcorp/login/userlogin/utils/i;

    .line 71696406
    .line 71696407
    const-string v7, "14"

    .line 71696408
    .line 71696409
    move-object/from16 v2, p1

    .line 71696410
    .line 71696411
    move-object/from16 v3, p2

    .line 71696412
    .line 71696413
    move-object/from16 v4, p3

    .line 71696414
    .line 71696415
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696416
    .line 71696417
    .line 71696418
    move-result v1

    .line 71696419
    if-eqz v1, :cond_0

    .line 71696420
    .line 71696421
    return-void

    .line 71696422
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 71696423
    .line 71696424
    .line 71696425
    move-result-object v1

    .line 71696426
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 71696427
    .line 71696428
    .line 71696429
    move-result v1

    .line 71696430
    if-eqz v8, :cond_1

    .line 71696431
    .line 71696432
    iget v1, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 71696433
    .line 71696434
    :cond_1
    const/4 v2, 0x1

    .line 71696435
    const/4 v3, 0x3

    .line 71696436
    const/4 v4, 0x4

    .line 71696437
    const-string v5, "params"

    .line 71696438
    .line 71696439
    const-string v6, "4"

    .line 71696440
    .line 71696441
    const-wide/16 v11, 0x0

    .line 71696442
    .line 71696443
    const/4 v7, 0x0

    .line 71696444
    if-eqz v0, :cond_4

    .line 71696445
    .line 71696446
    sget-object v13, Lafj/d;->a:Lafj/d;

    .line 71696447
    .line 71696448
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696449
    .line 71696450
    .line 71696451
    const-string v14, "3"

    .line 71696452
    .line 71696453
    invoke-static {v9, v13, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696454
    .line 71696455
    .line 71696456
    move-result v10

    .line 71696457
    if-eqz v10, :cond_2

    .line 71696458
    .line 71696459
    goto :goto_0

    .line 71696460
    :cond_2
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696461
    .line 71696462
    .line 71696463
    invoke-virtual {v9, v3}, Lpfj/a;->h(I)V

    .line 71696464
    .line 71696465
    .line 71696466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71696467
    .line 71696468
    .line 71696469
    move-result-wide v14

    .line 71696470
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->c()J

    .line 71696471
    .line 71696472
    .line 71696473
    move-result-wide v16

    .line 71696474
    sub-long v14, v14, v16

    .line 71696475
    .line 71696476
    invoke-virtual {v9, v14, v15}, Lpfj/a;->i(J)V

    .line 71696477
    .line 71696478
    .line 71696479
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->b()J

    .line 71696480
    .line 71696481
    .line 71696482
    move-result-wide v14

    .line 71696483
    cmp-long v5, v14, v11

    .line 71696484
    .line 71696485
    if-lez v5, :cond_3

    .line 71696486
    .line 71696487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71696488
    .line 71696489
    .line 71696490
    move-result-wide v14

    .line 71696491
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->b()J

    .line 71696492
    .line 71696493
    .line 71696494
    move-result-wide v16

    .line 71696495
    sub-long v14, v14, v16

    .line 71696496
    .line 71696497
    invoke-virtual {v9, v14, v15}, Lpfj/a;->g(J)V

    .line 71696498
    .line 71696499
    .line 71696500
    :cond_3
    invoke-virtual {v9, v2}, Lpfj/a;->e(Z)V

    .line 71696501
    .line 71696502
    .line 71696503
    invoke-virtual {v13, v9}, Lafj/d;->d(Lpfj/a;)V

    .line 71696504
    .line 71696505
    .line 71696506
    goto :goto_0

    .line 71696507
    :cond_4
    sget-object v13, Lafj/d;->a:Lafj/d;

    .line 71696508
    .line 71696509
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696510
    .line 71696511
    .line 71696512
    invoke-static {v9, v13, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696513
    .line 71696514
    .line 71696515
    move-result v10

    .line 71696516
    if-eqz v10, :cond_5

    .line 71696517
    .line 71696518
    goto :goto_0

    .line 71696519
    :cond_5
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696520
    .line 71696521
    .line 71696522
    invoke-virtual {v9, v4}, Lpfj/a;->h(I)V

    .line 71696523
    .line 71696524
    .line 71696525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71696526
    .line 71696527
    .line 71696528
    move-result-wide v14

    .line 71696529
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->c()J

    .line 71696530
    .line 71696531
    .line 71696532
    move-result-wide v16

    .line 71696533
    sub-long v14, v14, v16

    .line 71696534
    .line 71696535
    invoke-virtual {v9, v14, v15}, Lpfj/a;->i(J)V

    .line 71696536
    .line 71696537
    .line 71696538
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->b()J

    .line 71696539
    .line 71696540
    .line 71696541
    move-result-wide v14

    .line 71696542
    cmp-long v5, v14, v11

    .line 71696543
    .line 71696544
    if-lez v5, :cond_6

    .line 71696545
    .line 71696546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71696547
    .line 71696548
    .line 71696549
    move-result-wide v14

    .line 71696550
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->b()J

    .line 71696551
    .line 71696552
    .line 71696553
    move-result-wide v16

    .line 71696554
    sub-long v14, v14, v16

    .line 71696555
    .line 71696556
    invoke-virtual {v9, v14, v15}, Lpfj/a;->g(J)V

    .line 71696557
    .line 71696558
    .line 71696559
    :cond_6
    invoke-virtual {v9, v7}, Lpfj/a;->e(Z)V

    .line 71696560
    .line 71696561
    .line 71696562
    invoke-virtual {v13, v9}, Lafj/d;->d(Lpfj/a;)V

    .line 71696563
    .line 71696564
    .line 71696565
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71696566
    .line 71696567
    .line 71696568
    move-result-wide v13

    .line 71696569
    sget-wide v15, Lcom/yxcorp/login/userlogin/utils/i;->b:J

    .line 71696570
    .line 71696571
    sub-long/2addr v13, v15

    .line 71696572
    iget v5, v9, Lpfj/a;->p:I

    .line 71696573
    .line 71696574
    invoke-virtual/range {p3 .. p3}, Lpfj/a;->a()I

    .line 71696575
    .line 71696576
    .line 71696577
    move-result v10

    .line 71696578
    const-class v15, Ljfj/l;

    .line 71696579
    .line 71696580
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71696581
    .line 71696582
    .line 71696583
    move-result v16

    .line 71696584
    const/4 v11, 0x0

    .line 71696585
    if-eqz v16, :cond_7

    .line 71696586
    .line 71696587
    const/4 v12, 0x5

    .line 71696588
    new-array v12, v12, [Ljava/lang/Object;

    .line 71696589
    .line 71696590
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696591
    .line 71696592
    .line 71696593
    move-result-object v16

    .line 71696594
    aput-object v16, v12, v7

    .line 71696595
    .line 71696596
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71696597
    .line 71696598
    .line 71696599
    move-result-object v16

    .line 71696600
    aput-object v16, v12, v2

    .line 71696601
    .line 71696602
    const/16 v16, 0x2

    .line 71696603
    .line 71696604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696605
    .line 71696606
    .line 71696607
    move-result-object v18

    .line 71696608
    aput-object v18, v12, v16

    .line 71696609
    .line 71696610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696611
    .line 71696612
    .line 71696613
    move-result-object v16

    .line 71696614
    aput-object v16, v12, v3

    .line 71696615
    .line 71696616
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696617
    .line 71696618
    .line 71696619
    move-result-object v3

    .line 71696620
    aput-object v3, v12, v4

    .line 71696621
    .line 71696622
    const-string v3, "11"

    .line 71696623
    .line 71696624
    invoke-static {v12, v11, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696625
    .line 71696626
    .line 71696627
    move-result v3

    .line 71696628
    if-eqz v3, :cond_7

    .line 71696629
    .line 71696630
    goto :goto_1

    .line 71696631
    :cond_7
    const-string v3, "TASK_GET_PHONE_TOKEN"

    .line 71696632
    .line 71696633
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 71696634
    .line 71696635
    .line 71696636
    move-result-object v2

    .line 71696637
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71696638
    .line 71696639
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 71696640
    .line 71696641
    .line 71696642
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 71696643
    .line 71696644
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 71696645
    .line 71696646
    .line 71696647
    move-result-object v3

    .line 71696648
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696649
    .line 71696650
    .line 71696651
    move-result-object v12

    .line 71696652
    const-string v15, "result"

    .line 71696653
    .line 71696654
    invoke-virtual {v3, v15, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696655
    .line 71696656
    .line 71696657
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71696658
    .line 71696659
    .line 71696660
    move-result-object v12

    .line 71696661
    const-string v13, "duration"

    .line 71696662
    .line 71696663
    invoke-virtual {v3, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696664
    .line 71696665
    .line 71696666
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696667
    .line 71696668
    .line 71696669
    move-result-object v1

    .line 71696670
    const-string v12, "carrierType"

    .line 71696671
    .line 71696672
    invoke-virtual {v3, v12, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696673
    .line 71696674
    .line 71696675
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696676
    .line 71696677
    .line 71696678
    move-result-object v1

    .line 71696679
    const-string v12, "fromCache"

    .line 71696680
    .line 71696681
    invoke-virtual {v3, v12, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696682
    .line 71696683
    .line 71696684
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696685
    .line 71696686
    .line 71696687
    move-result-object v1

    .line 71696688
    const-string v5, "scene"

    .line 71696689
    .line 71696690
    invoke-virtual {v3, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696691
    .line 71696692
    .line 71696693
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696694
    .line 71696695
    .line 71696696
    move-result-object v1

    .line 71696697
    const-string v5, "type"

    .line 71696698
    .line 71696699
    invoke-virtual {v3, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696700
    .line 71696701
    .line 71696702
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 71696703
    .line 71696704
    .line 71696705
    move-result-object v1

    .line 71696706
    const-string v5, "mobileNo"

    .line 71696707
    .line 71696708
    invoke-virtual {v3, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71696709
    .line 71696710
    .line 71696711
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 71696712
    .line 71696713
    .line 71696714
    move-result-object v1

    .line 71696715
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 71696716
    .line 71696717
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 71696718
    .line 71696719
    .line 71696720
    const-string v1, ""

    .line 71696721
    .line 71696722
    invoke-static {v1, v11, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 71696723
    .line 71696724
    .line 71696725
    :goto_1
    const-wide/16 v1, 0x0

    .line 71696726
    .line 71696727
    sput-wide v1, Lcom/yxcorp/login/userlogin/utils/i;->b:J

    .line 71696728
    .line 71696729
    if-eqz v8, :cond_8

    .line 71696730
    .line 71696731
    iget-object v1, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 71696732
    .line 71696733
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71696734
    .line 71696735
    .line 71696736
    move-result v1

    .line 71696737
    if-nez v1, :cond_8

    .line 71696738
    .line 71696739
    const v1, 0x2a2f1c3d

    .line 71696740
    .line 71696741
    .line 71696742
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 71696743
    .line 71696744
    .line 71696745
    move-result-object v1

    .line 71696746
    check-cast v1, Lpn9/f;

    .line 71696747
    .line 71696748
    iget-object v2, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 71696749
    .line 71696750
    invoke-interface {v1, v2}, Lpn9/f;->Xo0(Ljava/lang/String;)V

    .line 71696751
    .line 71696752
    .line 71696753
    :cond_8
    sget-object v1, Lcom/yxcorp/login/userlogin/utils/i;->d:Lym8/e;

    .line 71696754
    .line 71696755
    sget-object v2, Lpgj/i0;->a:Lpgj/i0;

    .line 71696756
    .line 71696757
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696758
    .line 71696759
    .line 71696760
    const-class v3, Lpgj/i0;

    .line 71696761
    .line 71696762
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71696763
    .line 71696764
    .line 71696765
    move-result-object v2

    .line 71696766
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 71696767
    .line 71696768
    if-eq v2, v3, :cond_9

    .line 71696769
    .line 71696770
    check-cast v2, Ljava/lang/Boolean;

    .line 71696771
    .line 71696772
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71696773
    .line 71696774
    .line 71696775
    move-result v2

    .line 71696776
    goto :goto_2

    .line 71696777
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 71696778
    .line 71696779
    .line 71696780
    move-result-object v2

    .line 71696781
    const-string v3, "fetchPhoneCallbackOpt"

    .line 71696782
    .line 71696783
    invoke-interface {v2, v3, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 71696784
    .line 71696785
    .line 71696786
    move-result v2

    .line 71696787
    :goto_2
    if-eqz v2, :cond_a

    .line 71696788
    .line 71696789
    iget-object v1, v9, Lpfj/a;->r:Lym8/e;

    .line 71696790
    .line 71696791
    :cond_a
    if-eqz v1, :cond_b

    .line 71696792
    .line 71696793
    move-object/from16 v2, p2

    .line 71696794
    .line 71696795
    invoke-interface {v1, v0, v8, v2}, Lym8/e;->a(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 71696796
    .line 71696797
    .line 71696798
    :cond_b
    if-eqz v0, :cond_c

    .line 71696799
    .line 71696800
    if-eqz v8, :cond_c

    .line 71696801
    .line 71696802
    iget-object v0, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 71696803
    .line 71696804
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 71696805
    .line 71696806
    .line 71696807
    move-result v0

    .line 71696808
    if-nez v0, :cond_c

    .line 71696809
    .line 71696810
    const v0, -0x7ededf68

    .line 71696811
    .line 71696812
    .line 71696813
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 71696814
    .line 71696815
    .line 71696816
    move-result-object v0

    .line 71696817
    check-cast v0, Lpn9/c;

    .line 71696818
    .line 71696819
    iget-object v1, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 71696820
    .line 71696821
    invoke-interface {v0, v1}, Lpn9/c;->HB(Ljava/lang/String;)V

    .line 71696822
    .line 71696823
    .line 71696824
    :cond_c
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71696825
    .line 71696826
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71696827
    .line 71696828
    .line 71696829
    sput-object v11, Lcom/yxcorp/login/userlogin/utils/i;->d:Lym8/e;

    .line 71696830
    .line 71696831
    return-void
.end method

.method public static w(Landroid/content/Context;Lym8/e;Lpfj/a;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lpfj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lym8/e<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;",
            "Lpfj/a;",
            ")V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/login/userlogin/utils/i;

    .line 52756481
    .line 52756482
    const/4 v3, 0x0

    .line 52756483
    const-string v5, "1"

    .line 52756484
    .line 52756485
    move-object v0, p0

    .line 52756486
    move-object v1, p1

    .line 52756487
    move-object v2, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756496
    .line 52756497
    .line 52756498
    move-result-wide v0

    .line 52756499
    sput-wide v0, Lcom/yxcorp/login/userlogin/utils/i;->b:J

    .line 52756500
    .line 52756501
    sput-object p1, Lcom/yxcorp/login/userlogin/utils/i;->d:Lym8/e;

    .line 52756502
    .line 52756503
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52756504
    .line 52756505
    const/4 v1, 0x1

    .line 52756506
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 52756507
    .line 52756508
    .line 52756509
    move-result v0

    .line 52756510
    iput-boolean v0, p2, Lpfj/a;->n:Z

    .line 52756511
    .line 52756512
    iput-object p1, p2, Lpfj/a;->r:Lym8/e;

    .line 52756513
    .line 52756514
    sget-object p1, Lafj/d;->a:Lafj/d;

    .line 52756515
    .line 52756516
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 52756517
    .line 52756518
    .line 52756519
    move-result v0

    .line 52756520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756521
    .line 52756522
    .line 52756523
    const-class v2, Lafj/d;

    .line 52756524
    .line 52756525
    const-string v3, "1"

    .line 52756526
    .line 52756527
    invoke-static {v2, v3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756528
    .line 52756529
    .line 52756530
    move-result v2

    .line 52756531
    if-eqz v2, :cond_1

    .line 52756532
    .line 52756533
    goto :goto_0

    .line 52756534
    :cond_1
    const-string v2, "params"

    .line 52756535
    .line 52756536
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756537
    .line 52756538
    .line 52756539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-wide v2

    .line 52756543
    iput-wide v2, p2, Lpfj/a;->f:J

    .line 52756544
    .line 52756545
    iput v0, p2, Lpfj/a;->e:I

    .line 52756546
    .line 52756547
    invoke-virtual {p1, p2}, Lafj/d;->d(Lpfj/a;)V

    .line 52756548
    .line 52756549
    .line 52756550
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/login/userlogin/utils/m;->g(Landroid/content/Context;)Z

    .line 52756551
    .line 52756552
    .line 52756553
    move-result p1

    .line 52756554
    const/4 v0, 0x0

    .line 52756555
    const/4 v2, 0x0

    .line 52756556
    if-nez p1, :cond_2

    .line 52756557
    .line 52756558
    const/4 p0, -0x1

    .line 52756559
    const-string p1, "\u4e00\u952e\u767b\u5f55\u5f00\u5173\u672a\u5f00\u542f"

    .line 52756560
    .line 52756561
    invoke-virtual {p2, v1, p0, p1}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 52756562
    .line 52756563
    .line 52756564
    const-string p0, "\u4e00\u952e\u767b\u5f55StartUp\u5f00\u5173\u672a\u5f00\u542f"

    .line 52756565
    .line 52756566
    invoke-static {v2, v0, p0, p2}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 52756567
    .line 52756568
    .line 52756569
    return-void

    .line 52756570
    :cond_2
    invoke-static {p0, p2}, Lcom/yxcorp/login/userlogin/utils/m;->h(Landroid/content/Context;Lpfj/a;)Z

    .line 52756571
    .line 52756572
    .line 52756573
    move-result p1

    .line 52756574
    if-eqz p1, :cond_3

    .line 52756575
    .line 52756576
    const-string p0, "\u5ba2\u6237\u7aef\u73af\u5883\u95ee\u9898\uff0c\u53ef\u80fd\u539f\u56e0\uff1a\u5f31\u7f51|\u65e0SIM\u5361|\u5b89\u53536.0\u8bbe\u5907\u4e0d\u652f\u6301"

    .line 52756577
    .line 52756578
    invoke-static {v2, v0, p0, p2}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 52756579
    .line 52756580
    .line 52756581
    return-void

    .line 52756582
    :cond_3
    const-string p1, "login_gateway_plugin"

    .line 52756583
    .line 52756584
    invoke-static {p1}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 52756585
    .line 52756586
    .line 52756587
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 52756588
    .line 52756589
    const/16 v1, 0x28

    .line 52756590
    .line 52756591
    invoke-virtual {v0, p1, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 52756592
    .line 52756593
    .line 52756594
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 52756595
    .line 52756596
    .line 52756597
    move-result-object v0

    .line 52756598
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 52756599
    .line 52756600
    .line 52756601
    move-result-object v0

    .line 52756602
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 52756603
    .line 52756604
    .line 52756605
    move-result-object v0

    .line 52756606
    new-instance v1, Lcom/yxcorp/login/userlogin/utils/i$a;

    .line 52756607
    .line 52756608
    invoke-direct {v1, p1, p0, p2}, Lcom/yxcorp/login/userlogin/utils/i$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lpfj/a;)V

    .line 52756609
    .line 52756610
    .line 52756611
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 52756612
    .line 52756613
    .line 52756614
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/login/userlogin/utils/i;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "21"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "biz_gateway_plugin_error"

    .line 51118096
    .line 51118097
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/login/userlogin/utils/i;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/login/userlogin/utils/i;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "22"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    new-instance v0, Lngj/j;

    .line 67764241
    .line 67764242
    invoke-direct {v0, p3, p1, p2, p0}, Lngj/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67764246
    .line 67764247
    .line 67764248
    return-void
.end method
