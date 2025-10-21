.class public abstract Lnxc/v5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 50659328
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p0

    .line 50659336
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    if-eqz p0, :cond_0

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659333
    .line 50659334
    .line 50659335
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    .line 50659328
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50659333
    .line 50659334
    .line 50659335
    move-result p0

    .line 50659336
    return p0
.end method
