.class public final Lm69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "anonymous_kuaishou_api_visitor_st"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "anonymous_userId"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static c(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lm69/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "anonymous_refreshTime"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
