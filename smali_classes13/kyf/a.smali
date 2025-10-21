.class public final Lkyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    const-string v0, "Consume_Default"

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    sput-object v0, Lkyf/a;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "activity_dialog_bottom_switch"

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
    check-cast p0, Ljava/util/Map;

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

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "editGuidanceLastShowTimeMap"

    .line 17039363
    .line 17039364
    const-string v2, "null"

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
    check-cast p0, Ljava/util/Map;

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

.method public static c()I
    .locals 3

    .line 65536
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "editGuidanceShowCount"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "editGuidanceShowCountMap"

    .line 17039363
    .line 17039364
    const-string v2, "null"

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
    check-cast p0, Ljava/util/Map;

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

.method public static e(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "home_last_select_atomic_tab"

    .line 17039363
    .line 17039364
    const-string v2, "null"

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
    check-cast p0, Lcom/kwai/kcube/TabIdentifier;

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

.method public static f()J
    .locals 4

    .line 65536
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "home_menu_icon_has_show_time"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static g(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/HomeDialogShowInfo;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "home_show_activity_dialog"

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
    check-cast p0, Ljava/util/Map;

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

.method public static h()Z
    .locals 3

    .line 65536
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "home_tab_edited"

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

.method public static i(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "last_click_xtab"

    .line 17039363
    .line 17039364
    const-string v2, "null"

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
    check-cast p0, Lcom/kwai/kcube/TabIdentifier;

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

.method public static j()Z
    .locals 3

    .line 65536
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "show_tab_edit_btn_guide"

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

.method public static k(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "x_block_default_show_activity"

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
    check-cast p0, Ljava/util/Map;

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

.method public static l()Ljava/lang/Boolean;
    .locals 3

    .line 65536
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "x_block_user_entered_tab"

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "default_xtab"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public static n(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "editGuidanceShowCount"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public static o(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "editGuidanceShowCountMap"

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

.method public static p(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "home_menu_icon_activity_id"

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

.method public static q(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "home_menu_icon_has_show_time"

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

.method public static r(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "home_menu_icon_last_show_time"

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

.method public static s(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "last_click_xtab"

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

.method public static t(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "latest_home_ui_mode"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public static u(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "x_block_default_show_activity"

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

.method public static v(Ljava/lang/Boolean;)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p0

    .line 18612234
    const-string v1, "x_block_user_entered_tab"

    .line 18612235
    .line 18612236
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18612237
    .line 18612238
    .line 18612239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public static w(Ljava/lang/Boolean;)V
    .locals 2

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p0

    .line 18612234
    const-string v1, "x_tab_memory_guide_corona"

    .line 18612235
    .line 18612236
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18612237
    .line 18612238
    .line 18612239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public static x(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "xtab_default_select_strategy_value"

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
