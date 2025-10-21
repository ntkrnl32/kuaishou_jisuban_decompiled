.class public final Lo01/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lo01/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;
    .locals 3

    .line 16908288
    sget-object v0, Lo01/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "userGrowthDialogBlockRules"

    .line 16908291
    .line 16908292
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    check-cast p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908311
    return-object p0
.end method

.method public static b(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)V
    .locals 2

    .line 16908288
    sget-object v0, Lo01/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    const-string v1, "userGrowthDialogBlockRules"

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
