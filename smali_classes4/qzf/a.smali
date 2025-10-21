.class public final Lqzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655365
    .line 655366
    sput-object v0, Lqzf/a;->a:Landroid/content/SharedPreferences;

    .line 655367
    .line 655368
    const-string v0, "Consume_Default"

    .line 655369
    .line 655370
    const/4 v1, 0x0

    .line 655371
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    sput-object v0, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 655378
    .line 655379
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 589824
    sget-object v0, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "hasMusicAiPanelHistoryMsg"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "pidShowQuestionFollowupTimes"

    .line 17170435
    .line 17170436
    const-string v2, "null"

    .line 17170437
    .line 17170438
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    const-string v1, ""

    .line 17170445
    .line 17170446
    if-ne v0, v1, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    check-cast p0, Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    return-object p0

    .line 17170456
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170457
    return-object p0
.end method

.method public static c(Z)V
    .locals 2

    .line 16777216
    sget-object v0, Lqzf/a;->b:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "hasMusicAiPanelHistoryMsg"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
