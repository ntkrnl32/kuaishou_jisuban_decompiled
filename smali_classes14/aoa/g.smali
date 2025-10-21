.class public Laoa/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 2

    .line 51052544
    const-string v0, "kwai_logger_sp"

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p0

    .line 51052551
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p0

    .line 51052555
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-string v0, "kwai_logger_sp"

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p0

    .line 51052551
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p0

    .line 51052555
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 51052544
    const-string v0, "kwai_logger_sp"

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p0

    .line 51052551
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p0

    .line 51052555
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method
