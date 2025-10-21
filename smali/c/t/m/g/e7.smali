.class public Lc/t/m/g/e7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 52953088
    sget-object v0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    return p2

    .line 52953093
    :cond_0
    const/4 v1, 0x0

    .line 52953094
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p0

    .line 52953098
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p0

    .line 52953102
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    .line 50528256
    sget-object v0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    return-wide p2

    .line 50528261
    :cond_0
    const/4 v1, 0x0

    .line 50528262
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p0

    .line 50528266
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-wide p0

    .line 50528270
    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 53673984
    sget-object v0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 53673985
    .line 53673986
    if-nez v0, :cond_0

    .line 53673987
    .line 53673988
    return-object p2

    .line 53673989
    :cond_0
    const/4 v1, 0x0

    .line 53673990
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53673991
    .line 53673992
    .line 53673993
    move-result-object p0

    .line 53673994
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53673995
    .line 53673996
    .line 53673997
    move-result-object p0

    .line 53673998
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 52953088
    sget-object v0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 52953089
    .line 52953090
    const/4 v1, 0x0

    .line 52953091
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object p0

    .line 52953095
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p0

    .line 52953099
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 50528256
    sget-object v0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object p0

    .line 50528263
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p0

    .line 50528267
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50528271
    .line 50528272
    .line 50528273
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 53673984
    sget-object v0, Lc/t/m/g/e7;->a:Landroid/content/Context;

    .line 53673985
    .line 53673986
    const/4 v1, 0x0

    .line 53673987
    invoke-static {v0, p0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53673988
    .line 53673989
    .line 53673990
    move-result-object p0

    .line 53673991
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53673992
    .line 53673993
    .line 53673994
    move-result-object p0

    .line 53673995
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53673996
    .line 53673997
    .line 53673998
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53673999
    .line 53674000
    .line 53674001
    return-void
.end method
