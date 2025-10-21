.class public final Liqf/a;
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
    sput-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "LastNewVersionPushSwitch"

    .line 3
    .line 4
    const-string v2, ""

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

.method public static b()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "LastPushDialogResponse"

    .line 3
    .line 4
    const-string v2, ""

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

.method public static c()J
    .locals 4

    .line 0
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "LastShowNotificationPermissionDialogTime"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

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

.method public static d()Z
    .locals 3

    .line 0
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "NotificationNewVersionUi"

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
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "NotificationPermissionDialogUseLocalTime"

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

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "LastNewVersionPushSwitch"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "LastPushDialogResponse"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static h(J)V
    .locals 2

    .line 17170432
    sget-object v0, Liqf/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "LastShowNotificationPermissionDialogTime"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
