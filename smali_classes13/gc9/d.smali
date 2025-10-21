.class public final Lgc9/d;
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
    sput-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static A()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "judgement_of_nature_filter"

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

.method public static A0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "first_login"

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

.method public static A1(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "today_show_guide_count"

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

.method public static B()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "language_setting"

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

.method public static B0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "first_story_post_deadline"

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

.method public static C()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_beautify_config"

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

.method public static C0(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "frame_mode"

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

.method public static D(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "last_enter_tab_time"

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

.method public static D0(Z)V
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v2, "user"

    .line 17039372
    .line 17039373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "had_popup_reduce_similar_photo_pop"

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static E()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "lastFeedInfo"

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

.method public static E0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "hasAudienceOpenRobotSwitch"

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

.method public static F()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_hot_start_switch_count"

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

.method public static F0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "HasChangeFontScaleManual"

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

.method public static G()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_live_beautify_config"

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

.method public static G0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "has_left_swipe_to_profile_guide_shown_for_back_flow_user"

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

.method public static H()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "lastMyFollowRequestTime"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0
.end method

.method public static H0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "HasLongClickComment"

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

.method public static I()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastPhotoRateShownTime"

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

.method public static I0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "has_show_medical_beautify_bubble"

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

.method public static J()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastPushSettingsInfo"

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

.method public static J0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "has_show_medical_beauty_item"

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

.method public static K()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_show_guide_time"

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

.method public static K0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "HasShownSetAliasHint"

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

.method public static L()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastThirdPlatform"

    .line 65539
    .line 65540
    const/4 v2, -0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static L0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "HomePageShouldToastRegisterStatus"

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

.method public static M(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "lastThirdPlatformUserHeadUrls"

    .line 17039363
    .line 17039364
    const-string v2, "[]"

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
    check-cast p0, Ljava/util/List;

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

.method public static M0(Z)V
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v2, "user"

    .line 17039372
    .line 17039373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "is_live_advance_beautify_manually_off"

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static N()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastUsedTabIndexInCameraActivity"

    .line 65539
    .line 65540
    const/4 v2, -0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static N0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "is_live_floating_window_switch_on"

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

.method public static O()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastUserEmail"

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

.method public static O0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "is_live_treasure_box_switch_on"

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

.method public static P()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "latest_fans_insert_time"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-wide/16 v2, 0x0

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0
.end method

.method public static P0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "judgement_of_nature_filter"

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

.method public static Q()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "like_reason_collect_interval"

    .line 65539
    .line 65540
    const-wide/32 v2, 0x5265c00

    .line 65541
    .line 65542
    .line 65543
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65544
    .line 65545
    .line 65546
    move-result-wide v0

    .line 65547
    return-wide v0
.end method

.method public static Q0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "last_beautify_config"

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

.method public static R()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "live_background_play_minutes"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-wide/16 v2, 0x2760

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    return-wide v0
.end method

.method public static R0(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "last_enter_tab_time"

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

.method public static S()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "live_beautify_configs"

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

.method public static S0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "lastFeedInfo"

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

.method public static T()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "live_play_follow_user_photo_feed_notice_setting_switch"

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

.method public static T0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "last_live_beautify_config"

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

.method public static U()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "live_treasure_box_next_show_time"

    .line 65539
    .line 65540
    const-wide/16 v2, -0x1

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

.method public static U0(J)V
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v2, "user"

    .line 17039372
    .line 17039373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "lastMyFollowRequestTime"

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static V()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "location_permission_card_shown"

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

.method public static V0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastPushSettingsInfo"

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

.method public static W()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "long_press_extract_text_guide_has_shown"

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

.method public static W0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastScanMediaTime"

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

.method public static X()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "memory_frame_mode"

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

.method public static X0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "last_show_guide_time"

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

.method public static Y()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "more_operation_guide_has_shown"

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

.method public static Y0(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastThirdPlatform"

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

.method public static Z()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "new_user_swipe_guide_type"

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

.method public static Z0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "lastThirdPlatformUserHeadUrls"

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

.method public static a()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "batchOperateEntranceGuideShowCount"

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

.method public static a0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "not_click_guide_count"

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

.method public static a1(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "last_upload_contacts_time"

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

.method public static b()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "beautify_configs"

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

.method public static b0()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "pretty_guide_processing"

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

.method public static b1(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastUsedTabIndexInCameraActivity"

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

.method public static c()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "default_camera_front_facing"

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

.method public static c0()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "profile_tab_id"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static c1(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastUserEmail"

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

.method public static d()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "double_tab_like_guide_has_shown_for_back_flow_user"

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

.method public static d0()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "profile_user_id"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, ""

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public static d1(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastUserName"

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

.method public static e()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "double_tap_like_guide_collect_last_time"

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

.method public static e0()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "ReceiveMissUBefore"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static e1(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "left_swipe_to_profile_guide_has_shown"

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

.method public static f()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "double_tap_like_guide_has_shown"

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

.method public static f0()F
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "SettingsFontScale"

    .line 65539
    .line 65540
    const/high16 v2, -0x40800000    # -1.0f

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public static f1(J)V
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v2, "user"

    .line 17039372
    .line 17039373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "live_background_play_minutes"

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static g()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "EnableFollowSystemFontScale"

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

.method public static g0()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShowBlackBubbleCount"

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

.method public static g1(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "live_beautify_configs"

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

.method public static h(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "enter_hotspot_dialog_click_close_list"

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
    check-cast p0, Ljava/util/List;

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

.method public static h0()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShowBlackBubbleTime"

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

.method public static h1(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "live_play_follow_user_photo_feed_notice_setting_switch"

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

.method public static i(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "enter_hotspot_dialog_click_not_show_list"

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
    check-cast p0, Ljava/util/List;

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

.method public static i0()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShowPushNotificationCount"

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

.method public static i1(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v2, "user"

    .line 17039372
    .line 17039373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "live_stream_status"

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static j(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "enter_hotspot_dialog_show_list"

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
    check-cast p0, Ljava/util/List;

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

.method public static j0()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShowPushNotificationTime"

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

.method public static j1(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "live_treasure_box_next_show_time"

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

.method public static k(Ljava/lang/reflect/Type;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18415616
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18415617
    .line 18415618
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415619
    .line 18415620
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415621
    .line 18415622
    .line 18415623
    const-string v2, "user"

    .line 18415624
    .line 18415625
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v2

    .line 18415629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v2, "fansSharedPhotos"

    .line 18415633
    .line 18415634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    const-string v2, "{}"

    .line 18415642
    .line 18415643
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    if-eqz v0, :cond_1

    .line 18415648
    .line 18415649
    const-string v1, ""

    .line 18415650
    .line 18415651
    if-ne v0, v1, :cond_0

    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p0

    .line 18415658
    check-cast p0, Ljava/util/Set;

    .line 18415659
    .line 18415660
    return-object p0

    .line 18415661
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18415662
    return-object p0
.end method

.method public static k0(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljc9/a;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "tab_show_guide_count"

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

.method public static k1(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "location_permission_card_shown"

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

.method public static l()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "feed_hot_list_request_times"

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

.method public static l0()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "today_show_guide_count"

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

.method public static l1(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LogoutShownSetPasswordDialog"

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

.method public static m()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "finish_contacts_friends_guide"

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

.method public static m0()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "user_avatar_size"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static m1(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "long_press_extract_text_guide_has_shown"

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

.method public static n()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "first_login"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static n0()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "video_quality_selected"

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

.method public static n1(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "memory_frame_mode"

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

.method public static o()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "first_story_post_deadline"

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

.method public static o0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "AccountAlreadyLogin"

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

.method public static o1(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "new_user_swipe_guide_type"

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

.method public static p()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "frame_mode"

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

.method public static p0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "at_me_work_setting_done"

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

.method public static p1(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "not_click_guide_count"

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

.method public static q()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "hasAudienceOpenRobotSwitch"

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

.method public static q0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "beautify_configs"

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

.method public static q1(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "PidNextRefreshTime"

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

.method public static r()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "HasChangeFontScaleManual"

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

.method public static r0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "default_camera_front_facing"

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

.method public static r1(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "pretty_guide_processing"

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

.method public static s()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "has_left_swipe_to_profile_guide_shown_for_back_flow_user"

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

.method public static s0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "device_history_login_show"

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

.method public static s1(I)V
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039367
    .line 17039368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    const-string v2, "user"

    .line 17039372
    .line 17039373
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v2

    .line 17039377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "profile_tab_id"

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static t()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "has_show_medical_beautify_bubble"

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

.method public static t0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "double_tab_like_guide_has_shown_for_back_flow_user"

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

.method public static t1(F)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "SettingsFontScale"

    .line 18612231
    .line 18612232
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public static u()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "has_show_medical_beauty_item"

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

.method public static u0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "double_tap_like_guide_has_shown"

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

.method public static u1(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShareGuidePlatform"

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

.method public static v()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "HasShownSetAliasHint"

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

.method public static v0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "EnableFollowSystemFontScale"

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

.method public static v1(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShowBlackBubbleCount"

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

.method public static w()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "is_home_new_video_bubble_showing"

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

.method public static w0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "enter_hotspot_dialog_click_close_list"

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

.method public static w1(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShowBlackBubbleTime"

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

.method public static x()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "is_live_advance_beautify_manually_off"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static x0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "enter_hotspot_dialog_show_list"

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

.method public static x1(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShowPushNotificationCount"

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

.method public static y()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "is_live_floating_window_switch_on"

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

.method public static y0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "feed_hot_list_request_times"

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

.method public static y1(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShowPushNotificationTime"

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

.method public static z()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "is_live_treasure_box_switch_on"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static z0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "finish_contacts_friends_guide"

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

.method public static z1(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljc9/a;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "tab_show_guide_count"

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
