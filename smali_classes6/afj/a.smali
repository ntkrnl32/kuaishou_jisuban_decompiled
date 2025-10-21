.class public Lafj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZLandroid/content/Context;)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/a;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p0, :cond_1

    .line 33751053
    .line 33751054
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    const-string v0, "\u901a\u8fc7\u624b\u673a\u53f7\u767b\u5f55\uff0c\u53ef\u4ee5\u4e00\u952e\u767b\u5f55\uff0cisp="

    .line 33751060
    .line 33751061
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {p1}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p0

    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    const-string p0, "\u901a\u8fc7\u624b\u673a\u53f7\u767b\u5f55\uff0c\u4e0d\u53ef\u4ee5\u4e00\u952e\u767b\u5f55"

    .line 33751077
    .line 33751078
    :goto_0
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 33751079
    .line 33751080
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-void
.end method

.method public static b(ZI)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/a;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 33751053
    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    const-string p1, ""

    .line 33751067
    .line 33751068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    const-string v1, " error =  "

    .line 33751076
    .line 33751077
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    if-eqz p0, :cond_1

    .line 33751081
    .line 33751082
    const-string p0, "\u9a8c\u8bc1\u7801\u767b\u5f55"

    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    const-string p0, "\u9a8c\u8bc1\u7801\u6ce8\u518c"

    .line 33751086
    .line 33751087
    :goto_0
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 33751088
    .line 33751089
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    invoke-static {p0, v0, p1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 33751094
    .line 33751095
    .line 33751096
    return-void
.end method

.method public static c(Lcjj/a;I)V
    .locals 3

    .line 34537472
    const-class v0, Lafj/a;

    .line 34537473
    .line 34537474
    const-string v1, "24"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 34537485
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 34537486
    .line 34537487
    if-ne p1, v0, :cond_1

    .line 34537488
    .line 34537489
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    const-string p0, "\u4e09\u65b9\u6388\u6743\u6210\u529f"

    .line 34537502
    .line 34537503
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34537515
    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_1
    if-ne p1, v0, :cond_2

    .line 34537519
    .line 34537520
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0

    .line 34537529
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    const-string p0, "\u4e09\u65b9\u6388\u6743\u53d6\u6d88"

    .line 34537533
    .line 34537534
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_2
    if-ne p1, v0, :cond_3

    .line 34537550
    .line 34537551
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {p0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p0

    .line 34537560
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    const-string p0, "\u4e09\u65b9\u6388\u6743\u5931\u8d25"

    .line 34537564
    .line 34537565
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p0

    .line 34537572
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p1

    .line 34537576
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34537577
    .line 34537578
    .line 34537579
    goto :goto_0

    .line 34537580
    :cond_3
    if-nez p1, :cond_4

    .line 34537581
    .line 34537582
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537583
    .line 34537584
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object p0

    .line 34537591
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    .line 34537594
    const-string p0, "\u4e09\u65b9\u6388\u6743\u5f00\u59cb"

    .line 34537595
    .line 34537596
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537597
    .line 34537598
    .line 34537599
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object p0

    .line 34537603
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object p1

    .line 34537607
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34537608
    .line 34537609
    .line 34537610
    :cond_4
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 3

    .line 917504
    const-class v0, Lafj/a;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "2"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917510
    .line 917511
    .line 917512
    move-result v0

    .line 917513
    if-eqz v0, :cond_0

    .line 917514
    .line 917515
    return-void

    .line 917516
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v0

    .line 917520
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 917521
    .line 917522
    .line 917523
    move-result v0

    .line 917524
    if-eqz v0, :cond_1

    .line 917525
    .line 917526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917529
    .line 917530
    .line 917531
    const-string v1, "\u767b\u5f55\u6210\u529f\uff0cuid="

    .line 917532
    .line 917533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917534
    .line 917535
    .line 917536
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v1

    .line 917544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917545
    .line 917546
    .line 917547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    goto :goto_0

    .line 917552
    :cond_1
    const-string v0, "\u53d6\u6d88\u767b\u5f55"

    .line 917553
    .line 917554
    :goto_0
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 917555
    .line 917556
    filled-new-array {v1}, [Ljava/lang/String;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v1

    .line 917560
    invoke-static {v0, v1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 917561
    .line 917562
    .line 917563
    return-void
.end method

.method public static e()V
    .locals 3

    .line 327680
    const-class v0, Lafj/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "19"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    const-string v0, "\u9000\u51fa\u767b\u5f55\u5931\u8d25"

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const-string v0, "\u9000\u51fa\u767b\u5f55\u6210\u529f"

    .line 327704
    .line 327705
    :goto_0
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 327706
    .line 327707
    filled-new-array {v1}, [Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-static {v0, v1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public static f(I)V
    .locals 3

    .line 17235968
    const-class v0, Lafj/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string p0, ""

    .line 17235995
    .line 17235996
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    const-string v1, " error =  "

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string p0, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236009
    .line 17236010
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    const-string v1, "\u5bc6\u7801\u767b\u5f55"

    .line 17236015
    .line 17236016
    invoke-static {v1, v0, p0}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public static g(ZLjava/lang/String;I)V
    .locals 7

    .line 52101120
    const-class v0, Lafj/a;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const/4 v4, 0x0

    .line 52101137
    const-class v5, Lafj/a;

    .line 52101138
    .line 52101139
    const-string v6, "8"

    .line 52101140
    .line 52101141
    move-object v2, p1

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result v0

    .line 52101146
    if-eqz v0, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 52101150
    .line 52101151
    const/4 v1, 0x2

    .line 52101152
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 52101153
    .line 52101154
    .line 52101155
    const-string v1, "\u8fd0\u8425\u5546\u7c7b\u578b:"

    .line 52101156
    .line 52101157
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101158
    .line 52101159
    .line 52101160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101166
    .line 52101167
    .line 52101168
    const-string p2, ""

    .line 52101169
    .line 52101170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101171
    .line 52101172
    .line 52101173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p1

    .line 52101177
    const-string p2, " error =  "

    .line 52101178
    .line 52101179
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101180
    .line 52101181
    .line 52101182
    if-eqz p0, :cond_1

    .line 52101183
    .line 52101184
    const-string p0, "\u4e00\u952e\u767b\u5f55\u6210\u529f"

    .line 52101185
    .line 52101186
    goto :goto_0

    .line 52101187
    :cond_1
    const-string p0, "\u4e00\u952e\u767b\u5f55\u5931\u8d25"

    .line 52101188
    .line 52101189
    :goto_0
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 52101190
    .line 52101191
    filled-new-array {p1}, [Ljava/lang/String;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object p1

    .line 52101195
    invoke-static {p0, v0, p1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 52101196
    .line 52101197
    .line 52101198
    return-void
.end method

.method public static h(ZI)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/a;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p1}, Lafj/a;->j(I)Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    if-eqz p0, :cond_1

    .line 33751065
    .line 33751066
    const-string p0, "\u4e09\u65b9\u6388\u6743\u6210\u529f"

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    const-string p0, "\u53d6\u6d88\u4e09\u65b9\u6388\u6743"

    .line 33751070
    .line 33751071
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 33751079
    .line 33751080
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-void
.end method

.method public static i(IZLjava/lang/Throwable;)V
    .locals 7

    .line 52166656
    const-class v0, Lafj/a;

    .line 52166657
    .line 52166658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    if-eqz v0, :cond_0

    .line 52166663
    .line 52166664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v1

    .line 52166668
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object v2

    .line 52166672
    const/4 v4, 0x0

    .line 52166673
    const-class v5, Lafj/a;

    .line 52166674
    .line 52166675
    const-string v6, "13"

    .line 52166676
    .line 52166677
    move-object v3, p2

    .line 52166678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166679
    .line 52166680
    .line 52166681
    move-result v0

    .line 52166682
    if-eqz v0, :cond_0

    .line 52166683
    .line 52166684
    return-void

    .line 52166685
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 52166686
    .line 52166687
    const/4 v1, 0x1

    .line 52166688
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 52166689
    .line 52166690
    .line 52166691
    const-string v1, " error =  "

    .line 52166692
    .line 52166693
    if-nez p2, :cond_1

    .line 52166694
    .line 52166695
    const-string p2, "1"

    .line 52166696
    .line 52166697
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166698
    .line 52166699
    .line 52166700
    goto :goto_1

    .line 52166701
    :cond_1
    instance-of v2, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 52166702
    .line 52166703
    if-eqz v2, :cond_2

    .line 52166704
    .line 52166705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52166706
    .line 52166707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166708
    .line 52166709
    .line 52166710
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 52166711
    .line 52166712
    iget p2, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 52166713
    .line 52166714
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166715
    .line 52166716
    .line 52166717
    const-string p2, ""

    .line 52166718
    .line 52166719
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166720
    .line 52166721
    .line 52166722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166723
    .line 52166724
    .line 52166725
    move-result-object p2

    .line 52166726
    goto :goto_0

    .line 52166727
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p2

    .line 52166731
    :goto_0
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166732
    .line 52166733
    .line 52166734
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166735
    .line 52166736
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166737
    .line 52166738
    .line 52166739
    invoke-static {p0}, Lafj/a;->j(I)Ljava/lang/String;

    .line 52166740
    .line 52166741
    .line 52166742
    move-result-object p0

    .line 52166743
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166744
    .line 52166745
    .line 52166746
    if-eqz p1, :cond_3

    .line 52166747
    .line 52166748
    const-string p0, "\u6267\u884cprecheck"

    .line 52166749
    .line 52166750
    goto :goto_2

    .line 52166751
    :cond_3
    const-string p0, "\u4e0d\u6267\u884cprecheck:"

    .line 52166752
    .line 52166753
    :goto_2
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166754
    .line 52166755
    .line 52166756
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166757
    .line 52166758
    .line 52166759
    move-result-object p0

    .line 52166760
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 52166761
    .line 52166762
    filled-new-array {p1}, [Ljava/lang/String;

    .line 52166763
    .line 52166764
    .line 52166765
    move-result-object p1

    .line 52166766
    invoke-static {p0, v0, p1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 52166767
    .line 52166768
    .line 52166769
    return-void
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const-string p0, "\u4e09\u65b9\u767b\u5f55-\u5fae\u4fe1"

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    const-string p0, "\u4e09\u65b9\u767b\u5f55-QQ"

    return-object p0

    :cond_1
    const-string p0, "\u4e09\u65b9\u767b\u5f55-\u5fae\u535a"

    return-object p0
.end method

.method public static k(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 67764224
    const-class v0, Lafj/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lafj/a;

    .line 67764242
    .line 67764243
    const-string v7, "21"

    .line 67764244
    .line 67764245
    move-object v2, p1

    .line 67764246
    move-object v3, p2

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-eqz p0, :cond_1

    .line 67764255
    .line 67764256
    const-string p0, "\u5207\u6362\u8d26\u53f7\u6210\u529f"

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67764260
    .line 67764261
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764262
    .line 67764263
    .line 67764264
    const-string v0, "\u5207\u6362\u8d26\u53f7\u5931\u8d25\u5207\u6362\u8d26\u53f7\u6e90uid :"

    .line 67764265
    .line 67764266
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764270
    .line 67764271
    .line 67764272
    const-string p1, "\u5207\u6362\u8d26\u53f7\u5207\u5f80uid :"

    .line 67764273
    .line 67764274
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764278
    .line 67764279
    .line 67764280
    const-string p1, " error =  "

    .line 67764281
    .line 67764282
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764286
    .line 67764287
    .line 67764288
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p0

    .line 67764292
    :goto_0
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 67764293
    .line 67764294
    filled-new-array {p1}, [Ljava/lang/String;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p1

    .line 67764298
    invoke-static {p0, p1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 67764299
    .line 67764300
    .line 67764301
    return-void
.end method
