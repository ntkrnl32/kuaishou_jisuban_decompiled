.class public Lnwi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "resource_manager"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327688
    .line 327689
    sput-object v0, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 327690
    .line 327691
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "check_file_"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    :try_start_0
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 17235987
    .line 17235988
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const-string v3, "CategoryPreference"

    .line 17235997
    .line 17235998
    const-string v4, "[yModel][keypath][check] "

    .line 17235999
    .line 17236000
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v6, "getCheckFlag "

    .line 17236006
    .line 17236007
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v6, " "

    .line 17236014
    .line 17236015
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v5

    .line 17236025
    new-array v6, v0, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    invoke-virtual {v2, v3, v4, v5, v6}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236028
    .line 17236029
    .line 17236030
    return v1

    .line 17236031
    :catch_0
    move-exception v1

    .line 17236032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v3, "ks://"

    .line 17236038
    .line 17236039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p0

    .line 17236049
    const-string v2, "readError"

    .line 17236050
    .line 17236051
    invoke-static {p0, v2, v1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    .line 851968
    const-string v0, ""

    .line 851969
    .line 851970
    :try_start_0
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 851971
    .line 851972
    const-string v2, "MagicDbCleanVersion"

    .line 851973
    .line 851974
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v2

    .line 851982
    const-string v3, "CategoryPreference"

    .line 851983
    .line 851984
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851985
    .line 851986
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    const-string v5, "getMagicEmojiCacheVersion_"

    .line 851990
    .line 851991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v4

    .line 852001
    const/4 v5, 0x0

    .line 852002
    new-array v5, v5, [Ljava/lang/Object;

    .line 852003
    .line 852004
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852005
    .line 852006
    .line 852007
    return-object v1

    .line 852008
    :catch_0
    move-exception v1

    .line 852009
    const-string v2, "ks://MagicDbCleanVersion"

    .line 852010
    .line 852011
    const-string v3, "readError"

    .line 852012
    .line 852013
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852014
    .line 852015
    .line 852016
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 327680
    :try_start_0
    sget-object v0, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "magic_model_list"

    .line 327683
    .line 327684
    const-string v2, ""

    .line 327685
    .line 327686
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327690
    return-object v0

    .line 327691
    :catch_0
    move-exception v0

    .line 327692
    const-string v1, "ks://magic_model_list"

    .line 327693
    .line 327694
    const-string v2, "readError"

    .line 327695
    .line 327696
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327697
    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 327680
    const/4 v0, 0x0

    .line 327681
    :try_start_0
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 327682
    .line 327683
    const-string v2, "resource_cdn_config"

    .line 327684
    .line 327685
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327689
    return-object v0

    .line 327690
    :catch_0
    move-exception v1

    .line 327691
    const-string v2, "ks://resource_cdn_config"

    .line 327692
    .line 327693
    const-string v3, "readError"

    .line 327694
    .line 327695
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327696
    .line 327697
    .line 327698
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 17235970
    .line 17235971
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v1

    .line 17235975
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    const-string v3, "CategoryPreference"

    .line 17235980
    .line 17235981
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v5, "getConfig "

    .line 17235987
    .line 17235988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v5, " "

    .line 17235995
    .line 17235996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v4

    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    .line 17236011
    .line 17236012
    return-object v1

    .line 17236013
    :catch_0
    move-exception v1

    .line 17236014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v3, "ks://"

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    const-string v2, "readError"

    .line 17236032
    .line 17236033
    invoke-static {p0, v2, v1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236034
    .line 17236035
    .line 17236036
    return-object v0
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 5

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "check_file_"

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p0

    .line 34537489
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    const-string v1, "CategoryPreference"

    .line 34537494
    .line 34537495
    const-string v2, "[yModel][keypath][check] "

    .line 34537496
    .line 34537497
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v4, "setCheckFlag "

    .line 34537503
    .line 34537504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    const-string v4, " "

    .line 34537511
    .line 34537512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v3

    .line 34537522
    const/4 v4, 0x0

    .line 34537523
    new-array v4, v4, [Ljava/lang/Object;

    .line 34537524
    .line 34537525
    invoke-virtual {v0, v1, v2, v3, v4}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537526
    .line 34537527
    .line 34537528
    sget-object v0, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 34537529
    .line 34537530
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v0

    .line 34537534
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p1

    .line 34537538
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :catch_0
    move-exception p1

    .line 34537543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    const-string v1, "ks://"

    .line 34537549
    .line 34537550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p0

    .line 34537560
    const-string v0, "writeError"

    .line 34537561
    .line 34537562
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537563
    .line 34537564
    .line 34537565
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "CategoryPreference"

    .line 17235973
    .line 17235974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v3, "setMagicEmojiCacheVersion  "

    .line 17235980
    .line 17235981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object v0, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "MagicDbCleanVersion"

    .line 17236004
    .line 17236005
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :catch_0
    move-exception p0

    .line 17236014
    const-string v0, "ks://MagicDbCleanVersion"

    .line 17236015
    .line 17236016
    const-string v1, "writeError"

    .line 17236017
    .line 17236018
    invoke-static {v0, v1, p0}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    :try_start_0
    sget-object v0, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "resource_cdn_config"

    .line 17235975
    .line 17235976
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :catch_0
    move-exception p0

    .line 17235985
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-string v1, "CategoryPreference"

    .line 17235990
    .line 17235991
    const-string v2, "ks://resource_cdn_config"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1, v2, p0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
