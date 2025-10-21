.class public Ly3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Z)Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    .line 33751040
    const-string v0, "router"

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    invoke-static {p0, v0, p1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0

    .line 33751050
    :cond_0
    invoke-static {p0, v0}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0
.end method
