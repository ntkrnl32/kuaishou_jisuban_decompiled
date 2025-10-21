.class public final Lfl5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "adConversionStartConfig"

    .line 16908291
    .line 16908292
    const-string v2, "null"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    if-ne v0, v1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disableAudienceWishList"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disableAudioOnlyWhenBackground"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disableLiveTreasureBox"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disable_live_watching_user_offline_display_for_author"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disablePkHistory"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disableStartPk"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "disableWishList"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "enableCameraVerticalFlip"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "enable_live_watching_user_offline_display_for_audience"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "enable_real_time_qos_log"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "enableTuhaoOfflineConfigurable"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "isTeacher"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static n()J
    .locals 4

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "live_author_rt_qos_interval"

    .line 3
    .line 4
    const-wide/16 v2, 0x2710

    .line 5
    .line 6
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static o()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "live_comments_long_press_copy"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static p()Z
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "LivePlayOpenglOn"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static q()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, Lfl5/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "redPackDomain"

    .line 3
    .line 4
    const-string v2, "hb.ksapisrv.com"

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
