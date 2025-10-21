.class public final Lgoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052558
    .line 51052559
    .line 51052560
    return-object p0
.end method

.method public static final b(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 33882112
    const-string v0, "<this>"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-object p0
.end method
