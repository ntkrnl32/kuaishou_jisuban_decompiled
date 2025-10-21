.class public final Lh09/d;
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
    sput-object v0, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "alwaysRejectLocationPermission"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lu59/b;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "featureDialogKeyMap"

    .line 17039363
    .line 17039364
    const-string v2, "{}"

    .line 17039365
    .line 17039366
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    if-eqz v0, :cond_1

    .line 17039371
    .line 17039372
    const-string v1, ""

    .line 17039373
    .line 17039374
    if-ne v0, v1, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039382
    .line 17039383
    return-object p0

    .line 17039384
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039385
    return-object p0
.end method

.method public static c(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "alwaysRejectLocationPermission"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public static d(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lu59/b;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p0

    .line 18612234
    const-string v1, "featureDialogKeyMap"

    .line 18612235
    .line 18612236
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18612237
    .line 18612238
    .line 18612239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public static e([Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lh09/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p0

    .line 18612234
    const-string v1, "last_migrate_info_array"

    .line 18612235
    .line 18612236
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18612237
    .line 18612238
    .line 18612239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
