.class public final Lgc9/b;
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
    sput-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "not_share_live_stream_fragment_option"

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

.method public static B()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "OriginalProtectionUrl"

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

.method public static C()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "PhoneLoginMode"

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

.method public static D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "recommendPhoto"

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
    check-cast p0, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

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

.method public static E(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RefluxConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "reflux_config"

    .line 17039363
    .line 17039364
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    check-cast p0, Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039383
    return-object p0
.end method

.method public static F(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/KcardBookInfo;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "renwokan_book_info"

    .line 17039363
    .line 17039364
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    check-cast p0, Lcom/kwai/framework/preference/startup/KcardBookInfo;

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039383
    return-object p0
.end method

.method public static G()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "showAtMeTabPhotoPrivacySettings"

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

.method public static H()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "show_at_me_tab_settings"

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

.method public static I()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "show_profile_recommend_tab_settings"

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

.method public static J()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "slide_trigger_prefetch_size"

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

.method public static K()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "stackSampleIntervalMillis"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x64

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

.method public static L()F
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "sync_ntp_success_log_ratio"

    .line 65539
    .line 65540
    const v2, 0x3c23d70a    # 0.01f

    .line 65541
    .line 65542
    .line 65543
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public static M(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/TabDrainageConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "tabDrainageConfig"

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
    check-cast p0, Lcom/kwai/framework/preference/startup/TabDrainageConfig;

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

.method public static N()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "tag_hash_type"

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

.method public static O()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "units_int"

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

.method public static P(Lcom/kwai/framework/preference/startup/GameCenterConfig;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "GameCenterConfigV2"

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

.method public static Q(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "PhoneLoginMode"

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

.method public static R(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "units_int"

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

.method public static a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/ActionSurveyConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "actionSurveyConfig"

    .line 17039363
    .line 17039364
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    check-cast p0, Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039383
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "allow_adv_private_option"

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

.method public static c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "avatarPendantConfig"

    .line 17039363
    .line 17039364
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    check-cast p0, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039383
    return-object p0
.end method

.method public static d()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "blockTimeThresholdMillis"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x3e8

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

.method public static e()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableAutoUploadUserLog"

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

.method public static f()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableDownloadCenter"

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

.method public static g()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableKtvChorus"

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

.method public static h()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableMusicFavorite"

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

.method public static i()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableShareOriginalSoundTrack"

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

.method public static j()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "disableSoundTrackChangeName"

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

.method public static k()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DisableUseOldToken"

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

.method public static l()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "disableWebviewEvaluateJavascript"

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

.method public static m()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "disclaimer_toast"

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

.method public static n()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "DraftOffLineBubbleText"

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

.method public static o()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "EnableAdvancedMakeup"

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

.method public static p()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "enable_comment_show_upload"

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

.method public static q()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "enable_gift_unfollow_ui"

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
    const/4 v2, 0x1

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static r()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enable_merchant_entrance"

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

.method public static s()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableMoment"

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

.method public static t()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableOpenedAppStat"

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

.method public static u()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enable_upload_music"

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

.method public static v()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "fansTopPromoteType"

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

.method public static w()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "feed_cover_prefetch_count"

    .line 65539
    .line 65540
    const/4 v2, 0x4

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static x()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "feedbackAndHelpLinkUrl"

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

.method public static y()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "HoldShareTokenDialog"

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

.method public static z(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/KcardBookInfo;
    .locals 3

    .line 17039360
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "kcard_book_info"

    .line 17039363
    .line 17039364
    const-string v2, ""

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
    if-ne v0, v2, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    check-cast p0, Lcom/kwai/framework/preference/startup/KcardBookInfo;

    .line 17039380
    .line 17039381
    return-object p0

    .line 17039382
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17039383
    return-object p0
.end method
