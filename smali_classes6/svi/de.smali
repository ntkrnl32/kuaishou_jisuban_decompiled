.class public Lsvi/de;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "\\s+"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lsvi/de;->a:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    sput-object v0, Lsvi/de;->b:Ljava/lang/String;

    .line 327690
    .line 327691
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const/16 v2, 0x16

    .line 33751044
    .line 33751045
    if-gt v0, v2, :cond_0

    .line 33751046
    .line 33751047
    return-object v1

    .line 33751048
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    const/4 v2, 0x0

    .line 33751061
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    if-eqz v0, :cond_5

    .line 33751066
    .line 33751067
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v2

    .line 33751071
    if-gtz v2, :cond_1

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p1

    .line 33751078
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v0

    .line 33751082
    if-eqz v0, :cond_4

    .line 33751083
    .line 33751084
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v0

    .line 33751088
    check-cast v0, Landroid/content/pm/ProviderInfo;

    .line 33751089
    .line 33751090
    iget-object v2, v0, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    .line 33751091
    .line 33751092
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v2

    .line 33751096
    if-eqz v2, :cond_3

    .line 33751097
    .line 33751098
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 33751099
    .line 33751100
    return-object p0

    .line 33751101
    :cond_3
    iget-object v2, v0, Landroid/content/pm/ProviderInfo;->writePermission:Ljava/lang/String;

    .line 33751102
    .line 33751103
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751104
    .line 33751105
    .line 33751106
    move-result v2

    .line 33751107
    if-eqz v2, :cond_2

    .line 33751108
    .line 33751109
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 33751110
    .line 33751111
    return-object p0

    .line 33751112
    :cond_4
    return-object v1

    .line 33751113
    :cond_5
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 33751114
    .line 33751115
    if-eqz p0, :cond_6

    .line 33751116
    .line 33751117
    const-string p0, "empty packageInfoList!!!"

    .line 33751118
    .line 33751119
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751120
    .line 33751121
    .line 33751122
    :cond_6
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    const-string v1, "android.intent.action.MAIN"

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v1, "android.intent.category.HOME"

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, ""

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17236002
    .line 17236003
    if-nez v2, :cond_0

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    const-string v3, "android"

    .line 17236013
    .line 17236014
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    if-eqz v3, :cond_1

    .line 17236019
    .line 17236020
    return-object v1

    .line 17236021
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_2

    .line 17236024
    .line 17236025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v3, "not android packageName: "

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-static {p0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    iget-object p0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17236046
    .line 17236047
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 17236048
    .line 17236049
    return-object p0

    .line 17236050
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Throwable;

    .line 17236051
    .line 17236052
    const-string v2, "empty ResolveInfo!!!"

    .line 17236053
    .line 17236054
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {p0, v0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget-object v0, Lsvi/de;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lsvi/de;->d(Ljava/lang/String;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    const-string v0, "com.android.launcher.permission.READ_SETTINGS"

    .line 17235977
    .line 17235978
    invoke-static {v0, p0}, Lsvi/de;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    sput-object v0, Lsvi/de;->b:Ljava/lang/String;

    .line 17235983
    .line 17235984
    :cond_0
    invoke-static {v0}, Lsvi/de;->d(Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lsvi/de;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-eqz v2, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v0, 0x1

    .line 17236002
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    aput-object v1, v0, v2

    .line 17236006
    .line 17236007
    const-string v1, "%s.permission.READ_SETTINGS"

    .line 17236008
    .line 17236009
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-static {v0, p0}, Lsvi/de;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    const-string v1, "content://"

    .line 17236020
    .line 17236021
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v0}, Lsvi/de;->d(Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-nez v1, :cond_3

    .line 17236029
    .line 17236030
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_3
    const-string v0, "com.android.launcher3.settings"

    .line 17236035
    .line 17236036
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_1
    const-string v0, "/favorites?notify=true"

    .line 17236040
    .line 17236041
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p0

    .line 17236048
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p0

    .line 17236052
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    sget-object v0, Lsvi/de;->a:Ljava/util/regex/Pattern;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    if-eqz p0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 p0, 0x0

    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235990
    :goto_1
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->y()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    const/4 v1, 0x1

    .line 67764229
    if-eqz v0, :cond_0

    .line 67764230
    .line 67764231
    return v1

    .line 67764232
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764233
    .line 67764234
    const/16 v2, 0x1a

    .line 67764235
    .line 67764236
    if-lt v0, v2, :cond_1

    .line 67764237
    .line 67764238
    invoke-static {p0, p3}, Lsvi/de;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67764239
    .line 67764240
    .line 67764241
    move-result p0

    .line 67764242
    return p0

    .line 67764243
    :cond_1
    invoke-static {p1, p3}, Lsvi/de;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p0

    .line 67764247
    if-nez p0, :cond_3

    .line 67764248
    .line 67764249
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 67764250
    .line 67764251
    .line 67764252
    move-result p0

    .line 67764253
    if-eqz p0, :cond_2

    .line 67764254
    .line 67764255
    invoke-static {p2, p3}, Lsvi/de;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 67764256
    .line 67764257
    .line 67764258
    move-result p0

    .line 67764259
    if-eqz p0, :cond_2

    .line 67764260
    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_2
    const/4 v1, 0x0

    .line 67764263
    :cond_3
    :goto_0
    return v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_0

    .line 34537478
    .line 34537479
    new-instance p0, Ljava/lang/Throwable;

    .line 34537480
    .line 34537481
    const-string v0, "query empty id shortcut after android 8.0!!!"

    .line 34537482
    .line 34537483
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537487
    .line 34537488
    .line 34537489
    return v1

    .line 34537490
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    const-string v2, "shortcut"

    .line 34537503
    .line 34537504
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v0

    .line 34537508
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 34537509
    .line 34537510
    if-nez v0, :cond_1

    .line 34537511
    .line 34537512
    new-instance p0, Ljava/lang/Throwable;

    .line 34537513
    .line 34537514
    const-string v0, "empty shortManager!!!"

    .line 34537515
    .line 34537516
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537520
    .line 34537521
    .line 34537522
    return v1

    .line 34537523
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p1

    .line 34537527
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v0

    .line 34537535
    if-eqz v0, :cond_3

    .line 34537536
    .line 34537537
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v0

    .line 34537541
    check-cast v0, Landroid/content/pm/ShortcutInfo;

    .line 34537542
    .line 34537543
    if-eqz v0, :cond_2

    .line 34537544
    .line 34537545
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v0

    .line 34537549
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v0

    .line 34537553
    if-eqz v0, :cond_2

    .line 34537554
    .line 34537555
    const/4 p0, 0x1

    .line 34537556
    return p0

    .line 34537557
    :cond_3
    return v1
.end method

.method public static g(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-nez p0, :cond_1

    .line 34537474
    .line 34537475
    sget p0, Lhjd/b;->a:I

    .line 34537476
    .line 34537477
    if-eqz p0, :cond_0

    .line 34537478
    .line 34537479
    const-string p0, "query empty intent shortcut before 8.0!!!"

    .line 34537480
    .line 34537481
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    :cond_0
    return v0

    .line 34537485
    :cond_1
    invoke-static {p1}, Lsvi/de;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v2

    .line 34537489
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v1

    .line 34537501
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v1

    .line 34537505
    const-string v3, "intent"

    .line 34537506
    .line 34537507
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v3

    .line 34537511
    const/4 v8, 0x1

    .line 34537512
    new-array v5, v8, [Ljava/lang/String;

    .line 34537513
    .line 34537514
    invoke-virtual {p0, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p0

    .line 34537518
    aput-object p0, v5, v0

    .line 34537519
    .line 34537520
    :try_start_0
    const-string v4, "intent=? "

    .line 34537521
    .line 34537522
    const/4 v6, 0x0

    .line 34537523
    const-string v7, "dqn0zzdqsr/ijhtjpy/wukm0TjptuevvVvjn"

    .line 34537524
    .line 34537525
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537529
    if-eqz p0, :cond_2

    .line 34537530
    .line 34537531
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537535
    if-lez v1, :cond_2

    .line 34537536
    .line 34537537
    const/4 v1, 0x1

    .line 34537538
    goto :goto_1

    .line 34537539
    :catchall_0
    move-exception v1

    .line 34537540
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537541
    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :catchall_1
    move-exception p0

    .line 34537545
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537546
    .line 34537547
    .line 34537548
    :goto_0
    throw v1

    .line 34537549
    :cond_2
    const/4 v1, 0x0

    .line 34537550
    :goto_1
    if-eqz p0, :cond_3

    .line 34537551
    .line 34537552
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_3
    return v1

    .line 34537556
    :catch_0
    move-exception p0

    .line 34537557
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537558
    .line 34537559
    .line 34537560
    return v0

    .line 34537561
    :catch_1
    move-exception p0

    .line 34537562
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537563
    .line 34537564
    .line 34537565
    return v8
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_1

    .line 34537478
    .line 34537479
    sget p0, Lhjd/b;->a:I

    .line 34537480
    .line 34537481
    if-eqz p0, :cond_0

    .line 34537482
    .line 34537483
    const-string p0, "query empty intent shortcut before 8.0!!!"

    .line 34537484
    .line 34537485
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    :cond_0
    return v1

    .line 34537489
    :cond_1
    invoke-static {p1}, Lsvi/de;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v3

    .line 34537493
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    const-string v0, "title"

    .line 34537510
    .line 34537511
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v4

    .line 34537515
    const/4 v0, 0x1

    .line 34537516
    new-array v6, v0, [Ljava/lang/String;

    .line 34537517
    .line 34537518
    aput-object p0, v6, v1

    .line 34537519
    .line 34537520
    :try_start_0
    const-string v5, "title=? "

    .line 34537521
    .line 34537522
    const/4 v7, 0x0

    .line 34537523
    const-string v8, "dqn0zzdqsr/ijhtjpy/wukm0TjptuevvVvjn"

    .line 34537524
    .line 34537525
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537529
    if-eqz p0, :cond_2

    .line 34537530
    .line 34537531
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 34537532
    .line 34537533
    .line 34537534
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537535
    if-lez v2, :cond_2

    .line 34537536
    .line 34537537
    const/4 v2, 0x1

    .line 34537538
    goto :goto_1

    .line 34537539
    :catchall_0
    move-exception v2

    .line 34537540
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537541
    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :catchall_1
    move-exception p0

    .line 34537545
    :try_start_3
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537546
    .line 34537547
    .line 34537548
    :goto_0
    throw v2

    .line 34537549
    :cond_2
    const/4 v2, 0x0

    .line 34537550
    :goto_1
    if-eqz p0, :cond_3

    .line 34537551
    .line 34537552
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_3
    return v2

    .line 34537556
    :catch_0
    move-exception p0

    .line 34537557
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537558
    .line 34537559
    .line 34537560
    return v1

    .line 34537561
    :catch_1
    move-exception p0

    .line 34537562
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537563
    .line 34537564
    .line 34537565
    return v0
.end method

.method public static i(Landroid/content/Context;Landroidx/core/content/pm/a;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/core/content/pm/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {p0, p1}, Landroidx/core/content/pm/ShortcutManagerCompat;->c(Landroid/content/Context;Landroidx/core/content/pm/a;)Landroid/content/Intent;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    const/high16 v2, 0x8000000

    .line 33751046
    .line 33751047
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-static {p0, p1, v0}, Landroidx/core/content/pm/ShortcutManagerCompat;->f(Landroid/content/Context;Landroidx/core/content/pm/a;Landroid/content/IntentSender;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static j(Landroid/content/Context;Landroidx/core/content/pm/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 67764224
    sget-object v0, Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver;->a:Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "context"

    .line 67764230
    .line 67764231
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "id"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "label"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    new-instance v0, Landroid/content/Intent;

    .line 67764245
    .line 67764246
    const-string v1, "com.kwai.shortcut.create"

    .line 67764247
    .line 67764248
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    new-instance v1, Landroid/content/ComponentName;

    .line 67764252
    .line 67764253
    const-class v2, Lcom/yxcorp/gifshow/util/shortcut/ShortcutCreateBroadcastReceiver;

    .line 67764254
    .line 67764255
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 67764259
    .line 67764260
    .line 67764261
    new-instance v1, Landroid/os/Bundle;

    .line 67764262
    .line 67764263
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67764264
    .line 67764265
    .line 67764266
    const-string v2, "extra_id"

    .line 67764267
    .line 67764268
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    const-string p2, "extra_label"

    .line 67764272
    .line 67764273
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 67764277
    .line 67764278
    .line 67764279
    const/4 p2, 0x0

    .line 67764280
    const/high16 p3, 0x40000000    # 2.0f

    .line 67764281
    .line 67764282
    invoke-static {p0, p2, v0, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p2

    .line 67764286
    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p2

    .line 67764290
    const-string p3, "getBroadcast(\n        co\u2026SHOT\n      ).intentSender"

    .line 67764291
    .line 67764292
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764293
    .line 67764294
    .line 67764295
    invoke-static {p0, p1, p2}, Landroidx/core/content/pm/ShortcutManagerCompat;->f(Landroid/content/Context;Landroidx/core/content/pm/a;Landroid/content/IntentSender;)Z

    .line 67764296
    .line 67764297
    .line 67764298
    move-result p0

    .line 67764299
    return p0
.end method
