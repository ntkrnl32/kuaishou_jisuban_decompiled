.class public final Ldr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    const-string v0, "Consume_Default"

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    sput-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method

.method public static a()I
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "AppRefreshFeedListInSecond"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableCoverShowLog"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableBackButtonRefresh"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "enable_gemini_nebula_find_scale_gesture"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static e(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "find_back_trace_pop_un_click_times_map"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Ljava/util/Map;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "find_no_click_show_refresh_tip_pop_total_times_map"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Ljava/util/Map;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static g(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "find_show_refresh_tip_pop_date_map"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Ljava/util/Map;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static h(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "find_show_refresh_tip_pop_times_map"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Ljava/util/Map;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static i(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "find_time_out_show_refresh_tip_pop_total_times_map"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Ljava/util/Map;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static j(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;
    .locals 3

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v2, "user"

    .line 19070984
    .line 19070985
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "geminiNebulaFeedsConfig"

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    const-string v2, "null"

    .line 19071002
    .line 19071003
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    if-eqz v0, :cond_1

    .line 19071008
    .line 19071009
    const-string v1, ""

    .line 19071010
    .line 19071011
    if-ne v0, v1, :cond_0

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p0

    .line 19071018
    check-cast p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNebulaFeedsConfig;

    .line 19071019
    .line 19071020
    return-object p0

    .line 19071021
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071022
    return-object p0
.end method

.method public static k(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;
    .locals 3

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "GeminiNewUserConfig"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static l()Z
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "is_gemini_nebula_find_double_default"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "is_gemini_nebula_find_gesture_dialog_shown"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "is_gemini_nebula_find_snack_bar_shown"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static o()I
    .locals 3

    .line 65536
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "nearby_back_trace_pop_un_click_times"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static p(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "find_back_trace_pop_un_click_times_map"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public static q(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "find_no_click_show_refresh_tip_pop_total_times_map"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public static r(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "find_show_refresh_tip_pop_date_map"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public static s(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "find_show_refresh_tip_pop_times_map"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public static t(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "find_time_out_show_refresh_tip_pop_total_times_map"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public static u(Z)V
    .locals 3

    .line 19070976
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "is_gemini_nebula_find_double_default"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public static v(Z)V
    .locals 3

    .line 19070976
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "is_gemini_nebula_find_gesture_dialog_shown"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public static w(Z)V
    .locals 3

    .line 19070976
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "is_gemini_nebula_find_snack_bar_shown"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public static x(I)V
    .locals 2

    .line 18546688
    sget-object v0, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "nearby_back_trace_pop_un_click_times"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static y(Z)V
    .locals 3

    .line 19070976
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "serialSubscribeClick"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method
