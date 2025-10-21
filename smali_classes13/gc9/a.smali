.class public final Lgc9/a;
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
    sput-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    return-void
.end method

.method public static A()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "MiniDeviceInfo"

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

.method public static B()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "need_display_privacy_dialog"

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

.method public static C()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "open_privacy_clip_last_show_time"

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

.method public static D()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "play_duration"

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

.method public static E()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "privacyPolicyWatched"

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

.method public static F()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "rest_interval"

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

.method public static G()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowAggregateLikeHint"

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

.method public static H()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowLongPressCollectHint"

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

.method public static I()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowPressControlSpeedHint"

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

.method public static J()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlidePlayBottomFollowHint"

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

.method public static K()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlideScaleCleanHint"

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

.method public static L()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlideV2AtlasLeftSlideHint"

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

.method public static M()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlideV2GotoProfileHint"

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

.method public static N()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlideV2LeftSlideHint"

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

.method public static O()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlideV2LeftUpSlideHint"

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

.method public static P()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ShouldShowSlideV2UpSlideHint"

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

.method public static Q()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "shownLocationDialogStageCount"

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

.method public static R()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "shownLocationDialogTotalCount"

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

.method public static S(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "sleep_intervals"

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
    check-cast p0, Ljava/util/List;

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

.method public static T()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "mSpeedBottomHorizontalGuideTimes"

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

.method public static U()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "mSpeedBottomVerticalGuideTimes"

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

.method public static V()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "mSpeedGuideAfterTimes"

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

.method public static W()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "mSpeedGuideBeforeLastTime"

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

.method public static X()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "mSpeedGuideBeforeTimes"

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

.method public static Y(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "today_notice_times"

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

.method public static Z(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    const-string v1, "use_time_record"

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
    check-cast p0, Ljava/util/Map;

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

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "agree_privacy_dialog"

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

.method public static a0()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "video_quality_switch_guide_shown"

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

.method public static b()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "app_version_before_last_upload"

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

.method public static final b0()Ljava/util/HashMap;
    .locals 9

    .line 3211264
    new-instance v0, Ljava/util/HashMap;

    .line 3211265
    .line 3211266
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3211267
    .line 3211268
    .line 3211269
    invoke-static {}, Lgc9/a;->a()Z

    .line 3211270
    .line 3211271
    .line 3211272
    move-result v1

    .line 3211273
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211274
    .line 3211275
    .line 3211276
    move-result-object v1

    .line 3211277
    const-string v2, "AgreePrivacyDialog"

    .line 3211278
    .line 3211279
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211280
    .line 3211281
    .line 3211282
    invoke-static {}, Lgc9/a;->b()Ljava/lang/String;

    .line 3211283
    .line 3211284
    .line 3211285
    move-result-object v1

    .line 3211286
    const-string v2, "AppVersionBeforeLastUpload"

    .line 3211287
    .line 3211288
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211289
    .line 3211290
    .line 3211291
    invoke-static {}, Lgc9/a;->c()Z

    .line 3211292
    .line 3211293
    .line 3211294
    move-result v1

    .line 3211295
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211296
    .line 3211297
    .line 3211298
    move-result-object v1

    .line 3211299
    const-string v2, "AtlasProgressDragGuideHint"

    .line 3211300
    .line 3211301
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211302
    .line 3211303
    .line 3211304
    invoke-static {}, Lgc9/a;->g()Z

    .line 3211305
    .line 3211306
    .line 3211307
    move-result v1

    .line 3211308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211309
    .line 3211310
    .line 3211311
    move-result-object v1

    .line 3211312
    const-string v2, "CameraPermissionGuideShow"

    .line 3211313
    .line 3211314
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211315
    .line 3211316
    .line 3211317
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 3211318
    .line 3211319
    const-string v2, "ClickBrowseSettingFromDialog"

    .line 3211320
    .line 3211321
    const/4 v3, 0x0

    .line 3211322
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211323
    .line 3211324
    .line 3211325
    move-result v4

    .line 3211326
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211327
    .line 3211328
    .line 3211329
    move-result-object v4

    .line 3211330
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211331
    .line 3211332
    .line 3211333
    invoke-static {}, Lgc9/a;->h()Z

    .line 3211334
    .line 3211335
    .line 3211336
    move-result v2

    .line 3211337
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211338
    .line 3211339
    .line 3211340
    move-result-object v2

    .line 3211341
    const-string v4, "CloseKrnLeakCanary"

    .line 3211342
    .line 3211343
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211344
    .line 3211345
    .line 3211346
    invoke-static {}, Lgc9/a;->i()Z

    .line 3211347
    .line 3211348
    .line 3211349
    move-result v2

    .line 3211350
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211351
    .line 3211352
    .line 3211353
    move-result-object v2

    .line 3211354
    const-string v4, "CloseLogIo"

    .line 3211355
    .line 3211356
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211357
    .line 3211358
    .line 3211359
    invoke-static {}, Lgc9/a;->j()Z

    .line 3211360
    .line 3211361
    .line 3211362
    move-result v2

    .line 3211363
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211364
    .line 3211365
    .line 3211366
    move-result-object v2

    .line 3211367
    const-string v4, "CloseLogOutput"

    .line 3211368
    .line 3211369
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211370
    .line 3211371
    .line 3211372
    const-string v2, "collectPhotoCnt"

    .line 3211373
    .line 3211374
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3211375
    .line 3211376
    .line 3211377
    move-result v2

    .line 3211378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211379
    .line 3211380
    .line 3211381
    move-result-object v2

    .line 3211382
    const-string v4, "CollectPhotoCnt"

    .line 3211383
    .line 3211384
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211385
    .line 3211386
    .line 3211387
    invoke-static {}, Lgc9/a;->k()Ljava/lang/String;

    .line 3211388
    .line 3211389
    .line 3211390
    move-result-object v2

    .line 3211391
    const-string v4, "CountryIso"

    .line 3211392
    .line 3211393
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211394
    .line 3211395
    .line 3211396
    invoke-static {}, Lgc9/a;->l()Z

    .line 3211397
    .line 3211398
    .line 3211399
    move-result v2

    .line 3211400
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211401
    .line 3211402
    .line 3211403
    move-result-object v2

    .line 3211404
    const-string v4, "DisableSettingPrivacyClip"

    .line 3211405
    .line 3211406
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211407
    .line 3211408
    .line 3211409
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 3211410
    .line 3211411
    .line 3211412
    move-result-object v2

    .line 3211413
    const-string v4, "EGID"

    .line 3211414
    .line 3211415
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211416
    .line 3211417
    .line 3211418
    invoke-static {}, Lgc9/a;->n()Z

    .line 3211419
    .line 3211420
    .line 3211421
    move-result v2

    .line 3211422
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211423
    .line 3211424
    .line 3211425
    move-result-object v2

    .line 3211426
    const-string v4, "EnableLeoOpt"

    .line 3211427
    .line 3211428
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211429
    .line 3211430
    .line 3211431
    invoke-static {}, Lgc9/a;->o()J

    .line 3211432
    .line 3211433
    .line 3211434
    move-result-wide v4

    .line 3211435
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211436
    .line 3211437
    .line 3211438
    move-result-object v2

    .line 3211439
    const-string v4, "FirstHitExperimentTime"

    .line 3211440
    .line 3211441
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211442
    .line 3211443
    .line 3211444
    const-string v2, "first_show_music_station_guide"

    .line 3211445
    .line 3211446
    const/4 v4, 0x1

    .line 3211447
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211448
    .line 3211449
    .line 3211450
    move-result v2

    .line 3211451
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211452
    .line 3211453
    .line 3211454
    move-result-object v2

    .line 3211455
    const-string v5, "FirstShowMusicStationGuide"

    .line 3211456
    .line 3211457
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211458
    .line 3211459
    .line 3211460
    invoke-static {}, Lgc9/a;->p()Z

    .line 3211461
    .line 3211462
    .line 3211463
    move-result v2

    .line 3211464
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211465
    .line 3211466
    .line 3211467
    move-result-object v2

    .line 3211468
    const-string v5, "HasRequestedQqFriendsPermission"

    .line 3211469
    .line 3211470
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211471
    .line 3211472
    .line 3211473
    invoke-static {}, Lgc9/a;->Q()I

    .line 3211474
    .line 3211475
    .line 3211476
    move-result v2

    .line 3211477
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211478
    .line 3211479
    .line 3211480
    move-result-object v2

    .line 3211481
    const-string v5, "ShownLocationDialogStageCount"

    .line 3211482
    .line 3211483
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211484
    .line 3211485
    .line 3211486
    invoke-static {}, Lgc9/a;->R()I

    .line 3211487
    .line 3211488
    .line 3211489
    move-result v2

    .line 3211490
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211491
    .line 3211492
    .line 3211493
    move-result-object v2

    .line 3211494
    const-string v5, "ShownLocationDialogTotalCount"

    .line 3211495
    .line 3211496
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211497
    .line 3211498
    .line 3211499
    invoke-static {}, Lgc9/a;->q()J

    .line 3211500
    .line 3211501
    .line 3211502
    move-result-wide v5

    .line 3211503
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211504
    .line 3211505
    .line 3211506
    move-result-object v2

    .line 3211507
    const-string v5, "IgnoreSleepDate"

    .line 3211508
    .line 3211509
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211510
    .line 3211511
    .line 3211512
    invoke-static {}, Lgc9/a;->r()I

    .line 3211513
    .line 3211514
    .line 3211515
    move-result v2

    .line 3211516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211517
    .line 3211518
    .line 3211519
    move-result-object v2

    .line 3211520
    const-string v5, "ImageFileMaxSize"

    .line 3211521
    .line 3211522
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211523
    .line 3211524
    .line 3211525
    invoke-static {}, Lgc9/a;->s()Z

    .line 3211526
    .line 3211527
    .line 3211528
    move-result v2

    .line 3211529
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211530
    .line 3211531
    .line 3211532
    move-result-object v2

    .line 3211533
    const-string v5, "IsPrivacyDialogNewUser"

    .line 3211534
    .line 3211535
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211536
    .line 3211537
    .line 3211538
    const-string v2, "is_reedit_music_tip_shown"

    .line 3211539
    .line 3211540
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211541
    .line 3211542
    .line 3211543
    move-result v2

    .line 3211544
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211545
    .line 3211546
    .line 3211547
    move-result-object v2

    .line 3211548
    const-string v5, "IsReeditMusicTipShown"

    .line 3211549
    .line 3211550
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211551
    .line 3211552
    .line 3211553
    invoke-static {}, Lgc9/a;->t()Z

    .line 3211554
    .line 3211555
    .line 3211556
    move-result v2

    .line 3211557
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211558
    .line 3211559
    .line 3211560
    move-result-object v2

    .line 3211561
    const-string v5, "IsReeditTipShown"

    .line 3211562
    .line 3211563
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211564
    .line 3211565
    .line 3211566
    invoke-static {}, Lgc9/a;->u()J

    .line 3211567
    .line 3211568
    .line 3211569
    move-result-wide v5

    .line 3211570
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211571
    .line 3211572
    .line 3211573
    move-result-object v2

    .line 3211574
    const-string v5, "LastAppUploadTime"

    .line 3211575
    .line 3211576
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211577
    .line 3211578
    .line 3211579
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 3211580
    .line 3211581
    .line 3211582
    move-result-object v2

    .line 3211583
    const-string v5, "LastAppVersion"

    .line 3211584
    .line 3211585
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211586
    .line 3211587
    .line 3211588
    invoke-static {}, Lgc9/a;->w()J

    .line 3211589
    .line 3211590
    .line 3211591
    move-result-wide v5

    .line 3211592
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211593
    .line 3211594
    .line 3211595
    move-result-object v2

    .line 3211596
    const-string v5, "LastSaveTime"

    .line 3211597
    .line 3211598
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211599
    .line 3211600
    .line 3211601
    invoke-static {}, Lgc9/a;->x()J

    .line 3211602
    .line 3211603
    .line 3211604
    move-result-wide v5

    .line 3211605
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211606
    .line 3211607
    .line 3211608
    move-result-object v2

    .line 3211609
    const-string v5, "LastShowLocationDialogTime"

    .line 3211610
    .line 3211611
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211612
    .line 3211613
    .line 3211614
    invoke-static {}, Lgc9/a;->y()J

    .line 3211615
    .line 3211616
    .line 3211617
    move-result-wide v5

    .line 3211618
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211619
    .line 3211620
    .line 3211621
    move-result-object v2

    .line 3211622
    const-string v5, "LastShowSystemDialogShowTime"

    .line 3211623
    .line 3211624
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211625
    .line 3211626
    .line 3211627
    invoke-static {}, Lgc9/a;->z()Z

    .line 3211628
    .line 3211629
    .line 3211630
    move-result v2

    .line 3211631
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211632
    .line 3211633
    .line 3211634
    move-result-object v2

    .line 3211635
    const-string v5, "ListenVideoReVisitGuideShow"

    .line 3211636
    .line 3211637
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211638
    .line 3211639
    .line 3211640
    invoke-static {}, Lgc9/a;->A()Ljava/lang/String;

    .line 3211641
    .line 3211642
    .line 3211643
    move-result-object v2

    .line 3211644
    const-string v5, "MiniDeviceInfo"

    .line 3211645
    .line 3211646
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211647
    .line 3211648
    .line 3211649
    invoke-static {}, Lgc9/a;->d()Ljava/lang/String;

    .line 3211650
    .line 3211651
    .line 3211652
    move-result-object v2

    .line 3211653
    const-string v5, "BindMobile"

    .line 3211654
    .line 3211655
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211656
    .line 3211657
    .line 3211658
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 3211659
    .line 3211660
    .line 3211661
    move-result-object v2

    .line 3211662
    const-string v5, "BindMobileCountryCode"

    .line 3211663
    .line 3211664
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211665
    .line 3211666
    .line 3211667
    const-string v2, "music_station_last_watched_photo_id"

    .line 3211668
    .line 3211669
    const-string v5, ""

    .line 3211670
    .line 3211671
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3211672
    .line 3211673
    .line 3211674
    move-result-object v2

    .line 3211675
    const-string v5, "MusicStationLastWatchedPhotoId"

    .line 3211676
    .line 3211677
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211678
    .line 3211679
    .line 3211680
    const-string v2, "music_station_open_entrance_dialog_showed_count"

    .line 3211681
    .line 3211682
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3211683
    .line 3211684
    .line 3211685
    move-result v2

    .line 3211686
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211687
    .line 3211688
    .line 3211689
    move-result-object v2

    .line 3211690
    const-string v5, "MusicStationOpenEntranceDialogShowedCount"

    .line 3211691
    .line 3211692
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211693
    .line 3211694
    .line 3211695
    const-string v2, "music_station_open_entrance_dialog_showed_time_ms"

    .line 3211696
    .line 3211697
    const-wide/16 v5, 0x0

    .line 3211698
    .line 3211699
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3211700
    .line 3211701
    .line 3211702
    move-result-wide v7

    .line 3211703
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211704
    .line 3211705
    .line 3211706
    move-result-object v2

    .line 3211707
    const-string v7, "MusicStationOpenEntranceDialogShowedTimeMs"

    .line 3211708
    .line 3211709
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211710
    .line 3211711
    .line 3211712
    invoke-static {}, Lgc9/a;->B()Z

    .line 3211713
    .line 3211714
    .line 3211715
    move-result v2

    .line 3211716
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211717
    .line 3211718
    .line 3211719
    move-result-object v2

    .line 3211720
    const-string v7, "NeedDisplayPrivacyDialog"

    .line 3211721
    .line 3211722
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211723
    .line 3211724
    .line 3211725
    invoke-static {}, Lgc9/a;->C()J

    .line 3211726
    .line 3211727
    .line 3211728
    move-result-wide v7

    .line 3211729
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211730
    .line 3211731
    .line 3211732
    move-result-object v2

    .line 3211733
    const-string v7, "OpenPrivacyClipLastShowTime"

    .line 3211734
    .line 3211735
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211736
    .line 3211737
    .line 3211738
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 3211739
    .line 3211740
    .line 3211741
    move-result-object v2

    .line 3211742
    const-string v7, "BindPhone"

    .line 3211743
    .line 3211744
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211745
    .line 3211746
    .line 3211747
    invoke-static {}, Lgc9/a;->D()J

    .line 3211748
    .line 3211749
    .line 3211750
    move-result-wide v7

    .line 3211751
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211752
    .line 3211753
    .line 3211754
    move-result-object v2

    .line 3211755
    const-string v7, "PlayDuration"

    .line 3211756
    .line 3211757
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211758
    .line 3211759
    .line 3211760
    invoke-static {}, Lgc9/a;->E()Z

    .line 3211761
    .line 3211762
    .line 3211763
    move-result v2

    .line 3211764
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211765
    .line 3211766
    .line 3211767
    move-result-object v2

    .line 3211768
    const-string v7, "PrivacyPolicyWatched"

    .line 3211769
    .line 3211770
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211771
    .line 3211772
    .line 3211773
    invoke-static {}, Lgc9/a;->F()I

    .line 3211774
    .line 3211775
    .line 3211776
    move-result v2

    .line 3211777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211778
    .line 3211779
    .line 3211780
    move-result-object v2

    .line 3211781
    const-string v7, "RestInterval"

    .line 3211782
    .line 3211783
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211784
    .line 3211785
    .line 3211786
    const-string v2, "rewardTipsShowCountNasa"

    .line 3211787
    .line 3211788
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3211789
    .line 3211790
    .line 3211791
    move-result v2

    .line 3211792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211793
    .line 3211794
    .line 3211795
    move-result-object v2

    .line 3211796
    const-string v7, "RewardTipsShowCountNasa"

    .line 3211797
    .line 3211798
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211799
    .line 3211800
    .line 3211801
    const-string v2, "rewardTipsShowTimeNasa"

    .line 3211802
    .line 3211803
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3211804
    .line 3211805
    .line 3211806
    move-result-wide v7

    .line 3211807
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3211808
    .line 3211809
    .line 3211810
    move-result-object v2

    .line 3211811
    const-string v7, "RewardTipsShowTimeNasa"

    .line 3211812
    .line 3211813
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211814
    .line 3211815
    .line 3211816
    const-string v2, "ShouldLowActiveUpGuideShowedHint"

    .line 3211817
    .line 3211818
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211819
    .line 3211820
    .line 3211821
    move-result v7

    .line 3211822
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211823
    .line 3211824
    .line 3211825
    move-result-object v7

    .line 3211826
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211827
    .line 3211828
    .line 3211829
    invoke-static {}, Lgc9/a;->G()Z

    .line 3211830
    .line 3211831
    .line 3211832
    move-result v2

    .line 3211833
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211834
    .line 3211835
    .line 3211836
    move-result-object v2

    .line 3211837
    const-string v7, "ShouldShowAggregateLikeHint"

    .line 3211838
    .line 3211839
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211840
    .line 3211841
    .line 3211842
    const-string v2, "ShouldShowAggregateUpSlideHintV2"

    .line 3211843
    .line 3211844
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211845
    .line 3211846
    .line 3211847
    move-result v7

    .line 3211848
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211849
    .line 3211850
    .line 3211851
    move-result-object v7

    .line 3211852
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211853
    .line 3211854
    .line 3211855
    const-string v2, "ShouldShowLandscapeAnimation"

    .line 3211856
    .line 3211857
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211858
    .line 3211859
    .line 3211860
    move-result v7

    .line 3211861
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211862
    .line 3211863
    .line 3211864
    move-result-object v7

    .line 3211865
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211866
    .line 3211867
    .line 3211868
    invoke-static {}, Lgc9/a;->H()Z

    .line 3211869
    .line 3211870
    .line 3211871
    move-result v2

    .line 3211872
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211873
    .line 3211874
    .line 3211875
    move-result-object v2

    .line 3211876
    const-string v7, "ShouldShowLongPressCollectHint"

    .line 3211877
    .line 3211878
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211879
    .line 3211880
    .line 3211881
    const-string v2, "ShouldShowOverallSlideGuideAgain"

    .line 3211882
    .line 3211883
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211884
    .line 3211885
    .line 3211886
    move-result v7

    .line 3211887
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211888
    .line 3211889
    .line 3211890
    move-result-object v7

    .line 3211891
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211892
    .line 3211893
    .line 3211894
    invoke-static {}, Lgc9/a;->I()Z

    .line 3211895
    .line 3211896
    .line 3211897
    move-result v2

    .line 3211898
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211899
    .line 3211900
    .line 3211901
    move-result-object v2

    .line 3211902
    const-string v7, "ShouldShowPressControlSpeedHint"

    .line 3211903
    .line 3211904
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211905
    .line 3211906
    .line 3211907
    const-string v2, "ShouldShowScreenClearHint"

    .line 3211908
    .line 3211909
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211910
    .line 3211911
    .line 3211912
    move-result v7

    .line 3211913
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211914
    .line 3211915
    .line 3211916
    move-result-object v7

    .line 3211917
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211918
    .line 3211919
    .line 3211920
    const-string v2, "ShouldShowSimilarUpSlideHint"

    .line 3211921
    .line 3211922
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211923
    .line 3211924
    .line 3211925
    move-result v7

    .line 3211926
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211927
    .line 3211928
    .line 3211929
    move-result-object v7

    .line 3211930
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211931
    .line 3211932
    .line 3211933
    invoke-static {}, Lgc9/a;->J()Z

    .line 3211934
    .line 3211935
    .line 3211936
    move-result v2

    .line 3211937
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211938
    .line 3211939
    .line 3211940
    move-result-object v2

    .line 3211941
    const-string v7, "ShouldShowSlidePlayBottomFollowHint"

    .line 3211942
    .line 3211943
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211944
    .line 3211945
    .line 3211946
    const-string v2, "ShouldShowSlidePlayDoubleClickLikeHint"

    .line 3211947
    .line 3211948
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211949
    .line 3211950
    .line 3211951
    move-result v7

    .line 3211952
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211953
    .line 3211954
    .line 3211955
    move-result-object v7

    .line 3211956
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211957
    .line 3211958
    .line 3211959
    const-string v2, "ShouldShowSlidePlayGotoProfileHint"

    .line 3211960
    .line 3211961
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211962
    .line 3211963
    .line 3211964
    move-result v7

    .line 3211965
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211966
    .line 3211967
    .line 3211968
    move-result-object v7

    .line 3211969
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211970
    .line 3211971
    .line 3211972
    const-string v2, "ShouldShowSlidePlayLeftSlideHint"

    .line 3211973
    .line 3211974
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211975
    .line 3211976
    .line 3211977
    move-result v7

    .line 3211978
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211979
    .line 3211980
    .line 3211981
    move-result-object v7

    .line 3211982
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211983
    .line 3211984
    .line 3211985
    const-string v2, "ShouldShowSlidePlayLeftUpSlideHint"

    .line 3211986
    .line 3211987
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3211988
    .line 3211989
    .line 3211990
    move-result v7

    .line 3211991
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3211992
    .line 3211993
    .line 3211994
    move-result-object v7

    .line 3211995
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211996
    .line 3211997
    .line 3211998
    const-string v2, "ShouldShowSlidePlayRightFollowHint"

    .line 3211999
    .line 3212000
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3212001
    .line 3212002
    .line 3212003
    move-result v7

    .line 3212004
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212005
    .line 3212006
    .line 3212007
    move-result-object v7

    .line 3212008
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212009
    .line 3212010
    .line 3212011
    const-string v2, "ShouldShowSlidePlaySingleTapClearScreenHint"

    .line 3212012
    .line 3212013
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3212014
    .line 3212015
    .line 3212016
    move-result v7

    .line 3212017
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212018
    .line 3212019
    .line 3212020
    move-result-object v7

    .line 3212021
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212022
    .line 3212023
    .line 3212024
    const-string v2, "ShouldShowSlidePlayUpSlideHint"

    .line 3212025
    .line 3212026
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3212027
    .line 3212028
    .line 3212029
    move-result v4

    .line 3212030
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212031
    .line 3212032
    .line 3212033
    move-result-object v4

    .line 3212034
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212035
    .line 3212036
    .line 3212037
    invoke-static {}, Lgc9/a;->K()Z

    .line 3212038
    .line 3212039
    .line 3212040
    move-result v2

    .line 3212041
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212042
    .line 3212043
    .line 3212044
    move-result-object v2

    .line 3212045
    const-string v4, "ShouldShowSlideScaleCleanHint"

    .line 3212046
    .line 3212047
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212048
    .line 3212049
    .line 3212050
    invoke-static {}, Lgc9/a;->L()Z

    .line 3212051
    .line 3212052
    .line 3212053
    move-result v2

    .line 3212054
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212055
    .line 3212056
    .line 3212057
    move-result-object v2

    .line 3212058
    const-string v4, "ShouldShowSlideV2AtlasLeftSlideHint"

    .line 3212059
    .line 3212060
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212061
    .line 3212062
    .line 3212063
    invoke-static {}, Lgc9/a;->M()Z

    .line 3212064
    .line 3212065
    .line 3212066
    move-result v2

    .line 3212067
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212068
    .line 3212069
    .line 3212070
    move-result-object v2

    .line 3212071
    const-string v4, "ShouldShowSlideV2GotoProfileHint"

    .line 3212072
    .line 3212073
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212074
    .line 3212075
    .line 3212076
    invoke-static {}, Lgc9/a;->N()Z

    .line 3212077
    .line 3212078
    .line 3212079
    move-result v2

    .line 3212080
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212081
    .line 3212082
    .line 3212083
    move-result-object v2

    .line 3212084
    const-string v4, "ShouldShowSlideV2LeftSlideHint"

    .line 3212085
    .line 3212086
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212087
    .line 3212088
    .line 3212089
    invoke-static {}, Lgc9/a;->O()Z

    .line 3212090
    .line 3212091
    .line 3212092
    move-result v2

    .line 3212093
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212094
    .line 3212095
    .line 3212096
    move-result-object v2

    .line 3212097
    const-string v4, "ShouldShowSlideV2LeftUpSlideHint"

    .line 3212098
    .line 3212099
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212100
    .line 3212101
    .line 3212102
    invoke-static {}, Lgc9/a;->P()Z

    .line 3212103
    .line 3212104
    .line 3212105
    move-result v2

    .line 3212106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212107
    .line 3212108
    .line 3212109
    move-result-object v2

    .line 3212110
    const-string v4, "ShouldShowSlideV2UpSlideHint"

    .line 3212111
    .line 3212112
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212113
    .line 3212114
    .line 3212115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3212116
    .line 3212117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3212118
    .line 3212119
    .line 3212120
    const-string v4, "user"

    .line 3212121
    .line 3212122
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3212123
    .line 3212124
    .line 3212125
    move-result-object v4

    .line 3212126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212127
    .line 3212128
    .line 3212129
    const-string v4, "smallAvatarToasted"

    .line 3212130
    .line 3212131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3212132
    .line 3212133
    .line 3212134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3212135
    .line 3212136
    .line 3212137
    move-result-object v2

    .line 3212138
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3212139
    .line 3212140
    .line 3212141
    move-result v2

    .line 3212142
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212143
    .line 3212144
    .line 3212145
    move-result-object v2

    .line 3212146
    const-string v4, "SmallAvatarToasted"

    .line 3212147
    .line 3212148
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212149
    .line 3212150
    .line 3212151
    const-string v2, "specialBubbleShownCount"

    .line 3212152
    .line 3212153
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3212154
    .line 3212155
    .line 3212156
    move-result v2

    .line 3212157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212158
    .line 3212159
    .line 3212160
    move-result-object v2

    .line 3212161
    const-string v3, "SpecialBubbleShownCount"

    .line 3212162
    .line 3212163
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212164
    .line 3212165
    .line 3212166
    const-string v2, "specialBubbleShownTime"

    .line 3212167
    .line 3212168
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3212169
    .line 3212170
    .line 3212171
    move-result-wide v2

    .line 3212172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3212173
    .line 3212174
    .line 3212175
    move-result-object v2

    .line 3212176
    const-string v3, "SpecialBubbleShownTime"

    .line 3212177
    .line 3212178
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212179
    .line 3212180
    .line 3212181
    invoke-static {}, Lgc9/a;->T()I

    .line 3212182
    .line 3212183
    .line 3212184
    move-result v2

    .line 3212185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212186
    .line 3212187
    .line 3212188
    move-result-object v2

    .line 3212189
    const-string v3, "SpeedBottomHorizontalGuideTimes"

    .line 3212190
    .line 3212191
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212192
    .line 3212193
    .line 3212194
    invoke-static {}, Lgc9/a;->U()I

    .line 3212195
    .line 3212196
    .line 3212197
    move-result v2

    .line 3212198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212199
    .line 3212200
    .line 3212201
    move-result-object v2

    .line 3212202
    const-string v3, "SpeedBottomVerticalGuideTimes"

    .line 3212203
    .line 3212204
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212205
    .line 3212206
    .line 3212207
    invoke-static {}, Lgc9/a;->V()I

    .line 3212208
    .line 3212209
    .line 3212210
    move-result v2

    .line 3212211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212212
    .line 3212213
    .line 3212214
    move-result-object v2

    .line 3212215
    const-string v3, "SpeedGuideAfterTimes"

    .line 3212216
    .line 3212217
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212218
    .line 3212219
    .line 3212220
    invoke-static {}, Lgc9/a;->W()J

    .line 3212221
    .line 3212222
    .line 3212223
    move-result-wide v2

    .line 3212224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3212225
    .line 3212226
    .line 3212227
    move-result-object v2

    .line 3212228
    const-string v3, "SpeedGuideBeforeLastTime"

    .line 3212229
    .line 3212230
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212231
    .line 3212232
    .line 3212233
    invoke-static {}, Lgc9/a;->X()I

    .line 3212234
    .line 3212235
    .line 3212236
    move-result v2

    .line 3212237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3212238
    .line 3212239
    .line 3212240
    move-result-object v2

    .line 3212241
    const-string v3, "SpeedGuideBeforeTimes"

    .line 3212242
    .line 3212243
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212244
    .line 3212245
    .line 3212246
    const-string v2, "start_time"

    .line 3212247
    .line 3212248
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3212249
    .line 3212250
    .line 3212251
    move-result-wide v1

    .line 3212252
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3212253
    .line 3212254
    .line 3212255
    move-result-object v1

    .line 3212256
    const-string v2, "StartTime"

    .line 3212257
    .line 3212258
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212259
    .line 3212260
    .line 3212261
    invoke-static {}, Lgc9/a;->a0()Z

    .line 3212262
    .line 3212263
    .line 3212264
    move-result v1

    .line 3212265
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3212266
    .line 3212267
    .line 3212268
    move-result-object v1

    .line 3212269
    const-string v2, "VideoQualitySwitchGuideShown"

    .line 3212270
    .line 3212271
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212272
    .line 3212273
    .line 3212274
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "AtlasProgressDragGuideHint"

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

.method public static c0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "agree_privacy_dialog"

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

.method public static d()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "bind_mobile"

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

.method public static d0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "app_version_before_last_upload"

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

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "bind_mobile_country_code"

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

.method public static e0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "bind_mobile_country_code"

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

.method public static f()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "bind_phone"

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

.method public static f0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "bind_phone"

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

.method public static g()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "camera_permission_guide_show"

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

.method public static g0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "camera_permission_guide_show"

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

.method public static h()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "closeKrnLeakCanary"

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

.method public static h0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "disable_setting_privacy_clip"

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

.method public static i()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "closeLogIo"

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

.method public static i0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "EGID"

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

.method public static j()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "closeLogOutput"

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

.method public static j0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "has_requested_qq_friends_permission"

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

.method public static k()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "country_iso"

    .line 65539
    .line 65540
    const-string v2, "CN"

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

.method public static k0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "is_reedit_tip_shown"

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

.method public static l()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "disable_setting_privacy_clip"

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

.method public static l0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "last_app_upload_time"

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

.method public static m()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "EGID"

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

.method public static m0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "LastShowLocationDialogTime"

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

.method public static n()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableLeoOpt"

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

.method public static n0(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "MiniDeviceInfo"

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

.method public static o()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "firstHitExperimentTime"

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

.method public static o0(Lcom/kwai/framework/preference/startup/MyCourseConfig;)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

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
    const-string v1, "myCourseIsOpen"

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

.method public static p()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "has_requested_qq_friends_permission"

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

.method public static p0(J)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "play_duration"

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

.method public static q()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ignore_sleep_date"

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

.method public static q0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShouldShowAggregateLikeHint"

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

.method public static r()I
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "image_file_max_size"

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

.method public static r0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShouldShowSlideV2GotoProfileHint"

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
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "is_privacy_dialog_new_user"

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

.method public static s0(Z)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "ShouldShowSlideV2LeftSlideHint"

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

.method public static t()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "is_reedit_tip_shown"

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

.method public static t0(I)V
    .locals 2

    .line 18612224
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "shownLocationDialogStageCount"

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

.method public static u()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_app_upload_time"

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

.method public static v()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_app_version"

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

.method public static w()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "last_save_time"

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

.method public static x()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "LastShowLocationDialogTime"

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

.method public static y()J
    .locals 4

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "lastShowSystemDialogShowTime"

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

.method public static z()Z
    .locals 3

    .line 65536
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "ListenVideoReVisitGuideShow"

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
