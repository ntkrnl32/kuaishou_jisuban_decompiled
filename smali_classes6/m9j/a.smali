.class public final Lm9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327685
    .line 327686
    sput-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 327687
    .line 327688
    return-void
.end method

.method public static a()I
    .locals 3

    .line 327680
    sget-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "firstGuideDialogShownTimes"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static b()I
    .locals 3

    .line 327680
    sget-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "leaveGuideDialogShownTimes"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 327680
    sget-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    const-string v1, "normalStart"

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public static d(Z)V
    .locals 2

    .line 17235968
    sget-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "guideDialogShown"

    .line 17235975
    .line 17235976
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public static e(Z)V
    .locals 2

    .line 17235968
    sget-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "leaveGuideDialogCanShown"

    .line 17235975
    .line 17235976
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public static f(Z)V
    .locals 2

    .line 17235968
    sget-object v0, Lm9j/a;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "normalStart"

    .line 17235975
    .line 17235976
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
