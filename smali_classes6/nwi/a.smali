.class public final synthetic Lnwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnwi/b;->L6:Ljava/io/FilenameFilter;

    return-void
.end method

.method public static a(Lnwi/b;)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method

.method public static b(Lnwi/b;Lpwi/a;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    .locals 0
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public static c(Lnwi/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    const/16 v0, 0x2f

    .line 33751047
    .line 33751048
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    const/4 v2, -0x1

    .line 33751053
    if-eq v1, v2, :cond_0

    .line 33751054
    .line 33751055
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    add-int/lit8 v0, v0, 0x1

    .line 33751060
    .line 33751061
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_0
    const-string p1, ""

    .line 33751067
    .line 33751068
    :goto_0
    invoke-interface {p0}, Lnwi/b;->useYcnnModelConfig()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_1

    .line 33751073
    .line 33751074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v1

    .line 33751083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    :cond_1
    return-object p1
.end method

.method public static d(Lnwi/b;Ljava/io/File;)Z
    .locals 1

    .line 33751040
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_1

    .line 33751045
    .line 33751046
    sget-object v0, Lnwi/b;->L6:Ljava/io/FilenameFilter;

    .line 33751047
    .line 33751048
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    if-eqz p1, :cond_0

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    const/4 p1, 0x0

    .line 33751060
    goto :goto_1

    .line 33751061
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33751062
    :goto_1
    return p1
.end method

.method public static e(Lnwi/b;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static f(Lnwi/b;)Z
    .locals 2

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    return v0
.end method

.method public static g(Lnwi/b;Z)V
    .locals 1

    .line 33751040
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0, p1}, Lnwi/g0;->f(Ljava/lang/String;Z)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public static h(Lnwi/b;Ljava/lang/String;)V
    .locals 5

    .line 33751040
    invoke-interface {p0, p1}, Lnwi/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 33751049
    .line 33751050
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    const-string v2, "CategoryPreference"

    .line 33751055
    .line 33751056
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v4, "setConfig "

    .line 33751062
    .line 33751063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v4, " "

    .line 33751070
    .line 33751071
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v3

    .line 33751081
    const/4 v4, 0x0

    .line 33751082
    new-array v4, v4, [Ljava/lang/Object;

    .line 33751083
    .line 33751084
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751085
    .line 33751086
    .line 33751087
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 33751088
    .line 33751089
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object v1

    .line 33751093
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p1

    .line 33751097
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751098
    .line 33751099
    .line 33751100
    goto :goto_0

    .line 33751101
    :catch_0
    move-exception p1

    .line 33751102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751103
    .line 33751104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751105
    .line 33751106
    .line 33751107
    const-string v2, "ks://"

    .line 33751108
    .line 33751109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751110
    .line 33751111
    .line 33751112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751113
    .line 33751114
    .line 33751115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751116
    .line 33751117
    .line 33751118
    move-result-object v0

    .line 33751119
    const-string v1, "writeError"

    .line 33751120
    .line 33751121
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751122
    .line 33751123
    .line 33751124
    :goto_0
    return-void
.end method

.method public static i(Lnwi/b;Z)V
    .locals 6

    .line 34537472
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 34537477
    .line 34537478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537479
    .line 34537480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537481
    .line 34537482
    .line 34537483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    const-string v0, "is_incremental"

    .line 34537487
    .line 34537488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v1

    .line 34537499
    const-string v2, "CategoryPreference"

    .line 34537500
    .line 34537501
    const-string v3, "[yModel][keypath][check] "

    .line 34537502
    .line 34537503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537506
    .line 34537507
    .line 34537508
    const-string v5, "setIncrementalFlag "

    .line 34537509
    .line 34537510
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    const-string v5, " "

    .line 34537517
    .line 34537518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v4

    .line 34537528
    const/4 v5, 0x0

    .line 34537529
    new-array v5, v5, [Ljava/lang/Object;

    .line 34537530
    .line 34537531
    invoke-virtual {v1, v2, v3, v4, v5}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537532
    .line 34537533
    .line 34537534
    sget-object v1, Lnwi/g0;->a:Landroid/content/SharedPreferences;

    .line 34537535
    .line 34537536
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v1

    .line 34537540
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537545
    .line 34537546
    .line 34537547
    goto :goto_0

    .line 34537548
    :catch_0
    move-exception p1

    .line 34537549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v2, "ks://"

    .line 34537555
    .line 34537556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v0

    .line 34537566
    const-string v1, "writeError"

    .line 34537567
    .line 34537568
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537569
    .line 34537570
    .line 34537571
    :goto_0
    return-void
.end method

.method public static j(Lnwi/b;Lpwi/a;)Z
    .locals 0
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public static k(Lnwi/b;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic l(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->m(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 33751040
    const-string p0, ".nomedia"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    xor-int/lit8 p0, p0, 0x1

    .line 33751047
    .line 33751048
    return p0
.end method
